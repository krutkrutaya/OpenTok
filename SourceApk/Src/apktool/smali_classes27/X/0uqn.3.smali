.class public final LX/0uqn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0uqn;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->autoArchiveInactiveConversation:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0uqn;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v4, Lkotlin/Pair;

    sget-object v3, LX/0Krz;->TOP_SHOW:LX/0Krz;

    invoke-static {}, LX/0uqo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v9, LX/0KaP;

    invoke-direct {v9, v6}, LX/0KaP;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;)V

    :goto_0
    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v10, "dm_auto_archive_guide"

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    invoke-static {}, LX/0uql;->LIZ()LX/0uqk;

    move-result-object v0

    iget-object v0, v0, LX/0uqk;->LIZLLL:LX/0uqi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, LX/0uqi;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v1, ""

    if-nez v12, :cond_2

    move-object v12, v1

    :cond_2
    const/4 v13, 0x0

    new-instance v2, LX/0U0J;

    if-eqz v9, :cond_3

    const v0, 0x7f112b1a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-direct {v2, v1, v8}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/guidebanner/DmAutoArchiveGuideBannerAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;I)V

    const v26, 0x8ff8

    new-instance v9, LX/0Kgr;

    move-object v11, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    invoke-direct/range {v9 .. v26}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    move-object v12, v8

    goto :goto_1
.end method
