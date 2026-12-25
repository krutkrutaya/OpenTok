.class public final LX/08SX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static varargs LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/view/View;)V
    .locals 15

    move-object/from16 v1, p3

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/View;

    sget-object v0, LX/07aq;->LLJJJJLIIL:LX/07aq;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/07ak;->LLJJIJIL:LX/07wV;

    check-cast v1, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getScreenHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/screenadaption/adaptionparams/ScreenAdaptionResult;->getScreenWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/View;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    new-instance v1, LX/08LW;

    new-instance v3, Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;

    sget-object v0, LX/08Su;->LIZ:LX/08Su;

    invoke-direct {v3, p0, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;-><init>(Ljava/lang/String;LX/08Lb;)V

    const-string v0, "feed_cell_init"

    invoke-direct {v1, v0, v3}, LX/08LW;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/videoadaption/adaptioncontext/VideoAdaptionManagerContext;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v12, LX/08HY;->NONE:LX/08HY;

    const p3, 0x3e19999a    # 0.15f

    move-object v11, v8

    move v13, v9

    move-object v14, v8

    move p0, v9

    move/from16 p1, v9

    move-object/from16 p2, v8

    invoke-direct/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;-><init>(IIIILX/08TM;ZFLX/0BVX;LX/08HY;ZLjava/lang/String;ZZLjava/lang/Integer;F)V

    invoke-static {v3}, LX/08Sw;->LIZ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/08LW;->LJI(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)V

    :cond_0
    iget-object v4, v1, LX/07ak;->LLJJIJIL:LX/07wV;

    check-cast v4, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    if-eqz v4, :cond_2

    array-length v3, v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v2, v1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->saveResultInner(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/0OjH;

    invoke-direct {v0}, LX/0OjH;-><init>()V

    invoke-static {v0}, LX/07b0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    move-object v5, v8

    move-object v4, v8

    goto :goto_0

    :cond_2
    return-void
.end method
