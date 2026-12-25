.class public final LX/1KR0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Landroid/widget/FrameLayout;

.field public LIZJ:LX/0Tcn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KR0;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Ned;ZLX/0S2J;)V
    .locals 23

    move-object/from16 v12, p3

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZJ()Z

    move-result v0

    const-string v2, "LinkMicLayoutLayerLauncher"

    if-eqz v0, :cond_0

    const-string v0, "initLayoutLayer skipped, voice chat layout layer is owned by business render"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v12, LX/0Tcn;

    if-eqz v0, :cond_12

    move-object v5, v12

    check-cast v5, LX/0Tcn;

    move-object/from16 v7, p0

    iput-object v5, v7, LX/1KR0;->LIZJ:LX/0Tcn;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/0Nec;->LLILII()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v1, v7, LX/1KR0;->LIZIZ:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v13, v7, LX/1KR0;->LIZIZ:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-nez v13, :cond_2

    new-instance v13, LX/1KR1;

    move-object/from16 v0, p1

    invoke-direct {v13, v0}, LX/1KR1;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8d05

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create layout layer root view, instance:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v7, LX/1KR0;->LIZIZ:Landroid/widget/FrameLayout;

    :cond_2
    sget-object v0, LX/1KR0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_3

    const-string v0, "layoutLayerRootAnchorPoint1, can\'t load layout layer root view, anchor point \'s parent is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "initLayoutLayer, loadLayoutLayerRoot failed"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixLayoutContainerLayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "layoutLayerRootAnchorPoint, already add to parent view"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p4, :cond_5

    new-instance v15, LX/1bUF;

    move-object/from16 v0, p2

    invoke-direct {v15, v0, v5}, LX/1bUF;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Tcn;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixRatioOptCloseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixRatioOptCloseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixRatioOptCloseSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0s2m;

    invoke-direct {v5}, LX/0s2m;-><init>()V

    :goto_3
    const-string v7, "preMeasureParentView: result="

    goto/16 :goto_5

    :cond_4
    move-object v5, v3

    goto :goto_3

    :cond_5
    move-object v15, v3

    new-instance v5, LX/1KZP;

    iget-object v0, v7, LX/1KR0;->LIZ:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/1KZP;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    if-gez v8, :cond_7

    const/4 v8, 0x0

    :cond_7
    instance-of v0, v4, Landroid/widget/FrameLayout;

    const-string v9, ", index:"

    if-eqz v0, :cond_8

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutLayerRootAnchorPoint2, add layout layer root view, parent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0H7a;->LJJL(Landroid/view/View;)V

    invoke-virtual {v4, v13, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, LX/00DJ;

    new-instance v1, LX/00DJ;

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v1, v11, v0}, LX/00DJ;-><init>(II)V

    iget v0, v10, LX/00DJ;->startToStart:I

    iput v0, v1, LX/00DJ;->startToStart:I

    iget v0, v10, LX/00DJ;->endToEnd:I

    iput v0, v1, LX/00DJ;->endToEnd:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0a6fe3

    iput v0, v1, LX/00DJ;->topToTop:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v1, LX/00DJ;->bottomToBottom:I

    :goto_4
    invoke-static {v13}, LX/0H7a;->LJJL(Landroid/view/View;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "layoutLayerRootAnchorPoint3, add layout layer root view, parent:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v13, v8, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_9
    iget v0, v10, LX/00DJ;->topToTop:I

    iput v0, v1, LX/00DJ;->topToTop:I

    iget v0, v10, LX/00DJ;->bottomToBottom:I

    iput v0, v1, LX/00DJ;->bottomToBottom:I

    goto :goto_4

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutLayerRootAnchorPoint4, can\'t load layout layer root view, not adapt paren view"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "findLayoutLayerRootAnchorPoint, can\'t found anchor point view"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "layoutLayerRootAnchorPoint5, can\'t load layout layer root view, anchor point is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    move-object v1, v3

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    :cond_d
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :cond_e
    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v12, LX/0Tcq;

    if-eqz v0, :cond_f

    move-object v2, v12

    check-cast v2, LX/0Tcq;

    if-eqz v2, :cond_f

    move-object/from16 v16, p5

    if-eqz v16, :cond_f

    invoke-static {v3}, LX/0Tcq;->LLJJJIL(LX/0Tib;)Z

    move-result v3

    iget-object v0, v2, LX/0Tcq;->LL:LX/0Neh;

    iget-wide v0, v0, LX/0Neh;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    if-eqz v3, :cond_11

    iget-boolean v2, v2, LX/0Tcq;->LLJLLL:Z

    if-nez v2, :cond_11

    const-string v21, "linker_not_created"

    :goto_7
    if-eqz v3, :cond_10

    const-string v22, "required"

    :goto_8
    move-wide/from16 v17, v0

    invoke-virtual/range {v16 .. v22}, LX/0S2J;->LJIJJ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    check-cast v12, LX/0SIb;

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-interface/range {v12 .. v18}, LX/0SIb;->LLIIIILZ(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/0VHI;LX/0Nei;LX/0Tib;Landroid/graphics/Rect;)V

    return-void

    :cond_10
    const-string v22, "not_required"

    goto :goto_8

    :cond_11
    const-string v21, "none"

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_12
    const-string v0, "initLayoutLayer, layoutManager is not InternalLinkMicLayoutInterface"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
