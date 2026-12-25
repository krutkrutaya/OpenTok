.class public LY/ARunnableS9S0401000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS9S0401000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS9S0401000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS9S0401000_40_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ARunnableS9S0401000_40_I1;->i4:I

    iput-object p5, v0, LY/ARunnableS9S0401000_40_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS9S0401000_40_I1;)V
    .locals 6

    const-string v5, "EditDonationStickerComponent@beb5.tryShowDonationTapMoreOptionsTooltip$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    iget-object v3, p0, LY/ARunnableS9S0401000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LY/ARunnableS9S0401000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1J6i;

    iget-object v1, p0, LY/ARunnableS9S0401000_40_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget v0, p0, LY/ARunnableS9S0401000_40_I1;->i4:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->A4(Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/widget/FrameLayout;I)V

    iget-object v4, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;

    new-instance v3, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x7e

    invoke-direct {v3, v4, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LY/ARunnableS9S0401000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v3, v4, Lcom/ss/android/ugc/gamora/editor/sticker/donation/i;->LLJL:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS9S0401000_40_I1;)V
    .locals 3

    const-string v2, "CSIInsightsBottomComponent@2656.awaitAwemeThenRoute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS9S0401000_40_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->l5()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget v0, p0, LY/ARunnableS9S0401000_40_I1;->i4:I

    add-int/lit8 v6, v0, 0x1

    const/16 v0, 0xc

    if-ge v6, v0, :cond_4

    iget-object v3, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    iget-object v7, p0, LY/ARunnableS9S0401000_40_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/1STD;

    iget-object v5, p0, LY/ARunnableS9S0401000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->LLJJJ:LX/031L;

    if-eqz v4, :cond_7

    new-instance v2, LY/ARunnableS9S0401000_40_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, LY/ARunnableS9S0401000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v0, 0xfa

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    return-void

    :cond_5
    if-eqz v2, :cond_7

    iget-object v1, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1STD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->Us(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1STD;)V

    return-void

    :cond_6
    iget-object v0, p0, LY/ARunnableS9S0401000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS9S0401000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS9S0401000_40_I1;->run$0(LY/ARunnableS9S0401000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS9S0401000_40_I1;->run$1(LY/ARunnableS9S0401000_40_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS9S0401000_40_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
