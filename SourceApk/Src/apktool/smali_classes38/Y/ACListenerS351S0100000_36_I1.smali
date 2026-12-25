.class public LY/ACListenerS351S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS351S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    if-ne p2, p6, :cond_0

    if-eq p4, p8, :cond_4

    :cond_0
    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KZx;

    iget-object v0, v0, LX/1KZx;->LJIIL:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    iget-object v3, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1KZx;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layoutChangedListener: leftMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rightMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicFeedCoverViewManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1KZx;->LJIIL:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->updateScreenMetrics(II)V

    :cond_3
    const-string v0, "layoutChanged"

    invoke-virtual {v3, v0}, LX/1KZx;->LJJIII(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v2

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object p2, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    iget p1, p2, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->LLJZIJLIL:F

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->b0()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kia;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Kia;->LJIILL(Z)V

    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kia;

    iget-boolean v0, v0, LX/1Kia;->LJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kia;

    iget-boolean v0, v1, LX/1Kia;->LJIJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Kia;->LJIILLIIL:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    iget-object v1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kia;

    iget v0, v1, LX/1Kia;->LJIJJLI:I

    if-ne v3, v0, :cond_0

    iget v0, v1, LX/1Kia;->LJIL:I

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput v3, v1, LX/1Kia;->LJIJJLI:I

    iput v2, v1, LX/1Kia;->LJIL:I

    invoke-virtual {v1}, LX/1Kia;->LJIJI()V

    iget-object v2, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Kia;

    invoke-virtual {v2}, LX/1Kia;->LJIJ()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Kia;->LJIILJJIL(FZ)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    sub-int v3, p4, p2

    sub-int v2, p5, p3

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "container layout changed to non-zero ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") size=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") \u2192 retry pending commit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutGeometryComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KNN;

    iget-object v0, v1, LX/1KNN;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1KNN;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1KNN;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/1KNN;->LIZ(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "windowParentView layout changed (was=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") now=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")) \u2192 re-applyLayout to correct stale getLocationOnScreen()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutGeometryComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNN;

    iget-object v1, v0, LX/1KNN;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNN;

    invoke-virtual {v0, v1}, LX/1KNN;->LIZ(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p5, p3

    if-gtz p5, :cond_0

    return-void

    :cond_0
    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_1

    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->LLJZ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, p5

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bannerLayoutChange(oldH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p5, p1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->et(ILandroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    iget-object p1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxStreamSizeChangeChannel;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/03z4;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/03z4;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L13;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1L13;->LIZJ:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L13;

    invoke-static {v0}, LX/0S0M;->LIZJ(LX/1L13;)V

    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L13;

    iget-object v0, v0, LX/1L13;->LIZLLL:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L1B;

    iget-object v1, v2, LX/1L1B;->LIZ:LX/1L13;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1L13;->LIZJ:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v2, LX/1L1B;->LIZ:LX/1L13;

    invoke-static {v0}, LX/0S0M;->LIZJ(LX/1L13;)V

    iget-object v0, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1B;

    iget-object v0, v0, LX/1L1B;->LIZ:LX/1L13;

    iget-object v0, v0, LX/1L13;->LIZLLL:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1JER;

    iget-object p0, p2, LX/1JER;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-nez p0, :cond_2

    iget-object p0, p2, LX/1JER;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p2, LX/1JER;->LIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-eqz p0, :cond_2

    iget-object p1, p2, LX/1JER;->LIZIZ:Landroid/view/View;

    iget-object p0, p2, LX/1JER;->LJ:[I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p2, LX/1JER;->LIZ:Landroid/view/View;

    iget-object p0, p2, LX/1JER;->LJFF:[I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p2, LX/1JER;->LJ:[I

    aget p1, p0, p4

    iget-object p0, p2, LX/1JER;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p1, p0

    iget-object p0, p2, LX/1JER;->LJFF:[I

    aget p0, p0, p4

    if-le p1, p0, :cond_2

    :goto_0
    iget-boolean p0, p2, LX/1JER;->LIZJ:Z

    if-eq p3, p0, :cond_0

    iput-boolean p3, p2, LX/1JER;->LIZJ:Z

    iget-object p2, p2, LX/1JER;->LIZ:Landroid/view/View;

    sget-object p1, LX/0Cer;->LIZ:LX/0Cer;

    if-eqz p3, :cond_1

    const/high16 p0, 0x41b00000    # 22.0f

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result p0

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    invoke-static {p0, p2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$7(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;

    sub-int/2addr p4, p2

    div-int/lit8 p0, p4, 0x3

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterTopNoticeWidget;->a0(I)V

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    new-instance v2, LY/ARunnableS65S0200000_36_I1;

    iget-object v1, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kr0;

    const/16 v0, 0x53

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS351S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LQY;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a5acc

    :try_start_0
    invoke-virtual {v2, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :catch_0
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS351S0100000_36_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$0(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$1(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$2(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$3(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$4(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$5(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$6(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$7(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$8(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$9(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$10(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$11(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$12(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$13(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$14(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS351S0100000_36_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS351S0100000_36_I1;->onLayoutChange$15(LY/ACListenerS351S0100000_36_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
