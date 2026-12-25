.class public final LX/17lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic LL:LX/17li;


# direct methods
.method public constructor <init>(LX/17li;)V
    .locals 0

    iput-object p1, p0, LX/17lj;->LL:LX/17li;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/17lj;->LL:LX/17li;

    iget-boolean v0, v2, LX/17li;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/17li;->LJ:LX/17lk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17lk;->LIZ:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/17lk;->LIZIZ:Z

    iput v3, v1, LX/17lk;->LIZJ:I

    iget-object v0, v2, LX/17li;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/17li;->LJ:LX/17lk;

    iput-boolean v1, v0, LX/17lk;->LIZIZ:Z

    :cond_0
    iget-object v0, v2, LX/17li;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v0}, LX/17li;->LIZJ(ILandroid/view/View;)V

    iget-object v1, v2, LX/17li;->LJ:LX/17lk;

    iget-boolean v0, v1, LX/17lk;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/17lk;->LIZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    iget v1, v1, LX/17lk;->LIZJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->getBaseSingleLevel()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, LX/17li;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/17li;->LJ:LX/17lk;

    iget-object v0, v0, LX/17lk;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/17li;->LJ:LX/17lk;

    iget v1, v0, LX/17lk;->LIZJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig;->config()Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveBannerPlaceholderSettingConfig$BannerPlaceholderConfig;->getDynamicBannerLevel()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/17li;->LIZIZ()V

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
