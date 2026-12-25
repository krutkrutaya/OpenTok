.class public final LX/1DQ0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    :try_start_0
    move-object/from16 v7, p5

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;-><init>()V

    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v8

    if-eqz v8, :cond_1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "im_share"

    new-instance v1, LX/1CvC;

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v7}, LX/1CvC;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;Lokio/ByteString;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    move-object v9, p0

    move-object p0, v1

    invoke-virtual/range {v8 .. v13}, LX/0D4N;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0Lor;)V

    return-void

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
