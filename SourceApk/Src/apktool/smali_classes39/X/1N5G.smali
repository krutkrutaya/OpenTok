.class public final LX/1N5G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "LX/0JtK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;)V
    .locals 1

    iput-object p1, p0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p3

    move-object/from16 v7, p2

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v7, Ljava/lang/String;

    check-cast v1, LX/0JtK;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v11, 0xe

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->lu(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v6, v0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "photo"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-class v12, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v11

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    iget-object v3, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v3, :cond_3

    iget-object v3, v3, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-ne v3, v4, :cond_4

    iget-object v3, v0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v14, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v11

    move v15, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v9, LX/1N5L;

    const-string v10, ""

    iget-object v4, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_0

    iget-object v8, v4, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-direct/range {v9 .. v14}, LX/1N5L;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    new-instance v4, LX/1N5K;

    invoke-direct {v4, v3, v7, v1}, LX/1N5K;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;Ljava/lang/String;LX/0JtK;)V

    invoke-interface {v6, v5, v2, v9, v4}, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;->LIZLLL(Landroid/content/Context;Landroid/view/View;LX/1N5L;LX/0nsA;)V

    :cond_1
    :goto_1
    sget-object v2, LX/0JtK;->PHOTO:LX/0JtK;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLIIL:J

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-lez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, v0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLIIL:J

    sub-long/2addr v3, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLIILIL:Ljava/lang/String;

    invoke-static {v3, v4, v1}, LX/0d5H;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iput-wide v5, v0, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLIIL:J

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v8

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLIIL:J

    iget-object v2, v0, LX/1N5G;->LL:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/ZeroCommentQuickCommentAssem;->du(Ljava/lang/String;LX/0JtK;)V

    goto :goto_1
.end method
