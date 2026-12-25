.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/03zJ;

.field public final LLLF:LX/0Io2;

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:F

.field public LLLI:F

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    new-instance v0, LX/0Inu;

    invoke-direct {v0, v2}, LX/0Inu;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Inv;

    invoke-direct {v5, v3}, LX/0Inv;-><init>(LX/039i;)V

    sget-object v1, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    sget-object v4, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLILLLLZIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Inw;

    invoke-direct {v5, v3}, LX/0Inw;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Inx;

    invoke-direct {v5, v3}, LX/0Inx;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Inz;

    invoke-direct {v5, v3}, LX/0Inz;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Io0;

    invoke-direct {v5, v3}, LX/0Io0;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJZ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/highlight/LivePreviewHighlightsPlayerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, LX/0Io1;

    invoke-direct {v5, v3}, LX/0Io1;-><init>(LX/039i;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v7

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLL:LX/03zJ;

    new-instance v0, LX/0Io2;

    invoke-direct {v0, v2}, LX/0Io2;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLF:LX/0Io2;

    return-void
.end method

.method public static final e0(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;IFF)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLFZ:F

    sub-float/2addr p2, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLII:Z

    if-eqz v0, :cond_0

    neg-float p2, p2

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLI:F

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    int-to-float v0, p1

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final a0()V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Iuh;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0Ixw;

    invoke-direct {v0, p0}, LX/0Ixw;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Iv8;

    invoke-virtual {v1, p0, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, p0}, LX/0Iy2;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final b0()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->b0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIL:Z

    return-void
.end method

.method public final d0(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v5, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "paid_series_detail_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "live_preview_series_swipe_click_cancel_setting"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLFZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLI:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLII:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIIL:Z

    if-nez v0, :cond_3

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    const/4 v2, 0x3

    if-nez v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    if-ne v5, v4, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v0

    invoke-static {p0, v8, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->e0(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;IFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p0, v8, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->e0(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;IFF)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    if-eqz v0, :cond_7

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIL:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05jq;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_6
    const/4 v0, 0x5

    if-ne v5, v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    if-nez v0, :cond_7

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIIL:Z

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    :goto_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    if-eq v5, v4, :cond_9

    if-eq v5, v2, :cond_9

    :cond_8
    return v0

    :cond_9
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIIL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    if-ne v5, v2, :cond_8

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIL:Z

    return v0
.end method

.method public final f0()LX/05jq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jq;

    return-object v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    sget-object v2, LX/0Io4;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/05jq;->setTimeInterval(I)V

    :cond_0
    invoke-static {}, LX/03U0;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v2

    invoke-static {}, LX/03U0;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewScrollConfig;->liveLongPressTime:I

    sget-object v0, LX/03U0;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_1

    iput v1, v2, LX/05jq;->LLJJJIL:I

    :cond_1
    if-lez v0, :cond_4

    iput v0, v2, LX/05jq;->LLJJJ:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Io6;

    invoke-direct {v0, p0}, LX/0Io6;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    const/16 v0, 0x1f4

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIII:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method
