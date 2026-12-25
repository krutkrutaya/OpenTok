.class public final LX/0lk3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OTQ;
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

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Object;LX/0lk7;Ljava/lang/String;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1OTQ;
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    new-instance v9, LX/0lg4;

    invoke-direct {v9, p2}, LX/0lg4;-><init>(LX/0lk7;)V

    :goto_0
    move-object v4, p1

    if-eqz v4, :cond_5

    new-instance v8, LX/0lg1;

    invoke-direct {v8, v4}, LX/0lg1;-><init>(Ljava/lang/Object;)V

    :goto_1
    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0lk7;->LIZJ:LX/0lk4;

    :cond_0
    sget-object v0, LX/0lk4;->HEAD:LX/0lk4;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v9, :cond_2

    if-nez v0, :cond_2

    move-object v8, v9

    :cond_1
    sget-object v9, LX/0lg3;->LIZ:LX/0lg3;

    :goto_3
    new-instance v1, LX/1OTQ;

    const/4 v12, 0x1

    move-object/from16 v11, p6

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    move-object v3, p0

    move-object v7, v2

    invoke-direct/range {v1 .. v12}, LX/1OTQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Object;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/1OTT;LX/0lg2;LX/0lg2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_2
    if-nez v8, :cond_3

    sget-object v8, LX/0lg3;->LIZ:LX/0lg3;

    :cond_3
    if-eqz v9, :cond_1

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v8, v2

    goto :goto_1

    :cond_6
    move-object v9, v2

    goto :goto_0
.end method
