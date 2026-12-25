.class public final LX/0PrS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PrR;


# instance fields
.field public final LIZ:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PrS;->LIZ:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Sa2;->LJI:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/0Sa2;->LJII:J

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/163D;

    invoke-direct {v0, p1}, LX/163D;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencySupportSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencySupportSampleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencySupportSampleSetting;->getPanelRechargeSlideSamplingRate()I

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    int-to-long v0, v1

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v0, LX/1Byh;

    invoke-direct {v0}, LX/1Byh;-><init>()V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletPerformanceTrackingEnabledSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v2, p0, LX/0PrS;->LIZ:Landroid/view/Window;

    const-string v0, "recharge_panel_slide"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    new-instance v0, LX/0hb6;

    invoke-direct {v0, v1, v2}, LX/0hb6;-><init>(LX/0S5y;Landroid/view/Window;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method
