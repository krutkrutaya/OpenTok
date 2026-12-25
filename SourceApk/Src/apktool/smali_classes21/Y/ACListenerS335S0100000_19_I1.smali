.class public LY/ACListenerS335S0100000_19_I1;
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

    iput p2, p0, LY/ACListenerS335S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    invoke-virtual {v0}, LX/0ieK;->getAllBannerContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const-string v1, "VideoModeContainer"

    const/4 v5, 0x0

    if-ge v2, v0, :cond_3

    const-string v0, "all_banner_container cancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    invoke-virtual {v0}, LX/0ieK;->getAllBannerContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "all_banner_container invisible"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    invoke-virtual {v0}, LX/0ieK;->getAllBannerContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v0, v0, LX/0ieK;->LLZZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iput-object v5, v0, LX/0ieK;->LLZZ:LX/040a;

    :cond_2
    return-void

    :cond_3
    const-string v0, "all_banner_container try visible1"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0ieK;

    iget-object v0, v4, LX/0ieK;->LLZZ:LX/040a;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCpuOptSetting;->enableCoroutineOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v0, v0, LX/0ieK;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gSU;

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    invoke-direct {v1, v0, v5}, LX/0gSU;-><init>(LX/0ieK;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0ieK;->LLZZ:LX/040a;

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    iget-object v0, v0, LX/0ieK;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0gST;

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieK;

    invoke-direct {v1, v0, v5}, LX/0gST;-><init>(LX/0ieK;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->FZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p4, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p5, :cond_1

    return-void

    :cond_1
    iput p4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->FZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->OY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p4, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p5, :cond_1

    return-void

    :cond_1
    iput p4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastInteractionFragment;->OY()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0grO;

    invoke-virtual {p0}, LX/0grO;->LIZ()V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eq p3, p7, :cond_0

    iget-object p0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ieJ;

    iget-object p2, p0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p2, :cond_0

    const-class p1, Lcom/bytedance/android/live/broadcast/api/PreviewPackageContainerTopValueChannel;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMoreWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMoreWidget;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PreviewMoreYData;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMoreWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMoreWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 p7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    const/4 p6, 0x0

    if-eqz v1, :cond_8

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_1
    move-object v1, v3

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0IXz;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v1, p7

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    if-lt v2, v0, :cond_8

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMoreWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/base/PreviewToolBaseWidget;->X(Landroid/view/View;)I

    move-result v0

    const/4 p4, 0x4

    if-eq v0, p4, :cond_b

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMoreWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    :goto_2
    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_b

    iget-object p5, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewMoreWidget;

    invoke-virtual {p5}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p5}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v0, LX/01vC;

    invoke-direct {v0, p3}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v3, 0x0

    :goto_3
    move-object v1, p1

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, p0, 0x1

    if-ltz p0, :cond_7

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/0IXz;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    if-ne v3, p4, :cond_5

    move p6, v1

    :cond_5
    move p0, v1

    goto :goto_3

    :cond_6
    move-object p3, p7

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw p7

    :cond_8
    return-void

    :cond_9
    if-eqz p6, :cond_a

    move p2, p6

    :cond_a
    if-lez p2, :cond_b

    invoke-virtual {p5}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_b
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewRevisionMoreWidget top: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oldTop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewRevisionMoreWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionMoreWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewToolBarTopValueChannel;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel$placeCard$1;

    const/16 v0, 0x75

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->yZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p4, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p5, :cond_1

    return-void

    :cond_1
    iput p4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->yZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_2

    :cond_0
    iget-object v2, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0gbE;

    iget-object v1, v2, LX/0gbE;->LJIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0gbE;->LJIILIIL:LY/ACListenerS335S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0gbE;->LJIIL:Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gbE;

    iget-object v0, v0, LX/0gbE;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PKd;

    invoke-virtual {v0}, LX/0PKd;->K()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PKd;

    invoke-virtual {v0}, LX/0PKd;->O()V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/ACListenerS335S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0PKd;

    const/16 v0, 0xb6

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS335S0100000_19_I1;->$t:I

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

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$0(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$1(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$2(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$3(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$4(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$5(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$6(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$7(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$8(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$9(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$10(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$11(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS335S0100000_19_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS335S0100000_19_I1;->onLayoutChange$12(LY/ACListenerS335S0100000_19_I1;Landroid/view/View;IIIIIIII)V

    return-void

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
    .end packed-switch
.end method
