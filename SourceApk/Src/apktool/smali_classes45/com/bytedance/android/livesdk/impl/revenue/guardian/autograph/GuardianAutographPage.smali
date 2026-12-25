.class public final Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2HELIOSZiI5KD03ISQiZy4mPCorOy4jIGsLPC4hLCwtJw4mPCorOy4jIBUtLio="


# instance fields
.field public LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLLIIIILLL:LX/1Xw3;

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:Landroid/view/View;

.field public LLLLIILLL:LX/0353;

.field public LLLLIL:LX/0353;

.field public LLLLILI:LX/0353;

.field public LLLLJ:LX/10mB;

.field public LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLLIL:LX/030i;

.field public LLLLLILLIL:LX/030i;

.field public LLLLLJIL:LX/0367;

.field public LLLLLJLJLL:LX/0367;

.field public LLLLLL:Z

.field public LLLLLLIL:J

.field public LLLLLLJ:Z

.field public LLLLLLL:LX/0S5x;

.field public LLLLLLLLL:D

.field public LLLLLLLLLL:I

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Z

.field public LLLLLLZZ:J

.field public LLLLLZ:LY/ARunnableS92S0100000_43_I1;

.field public LLLLLZIL:LX/1Z2O;

.field public LLLLLZL:Z

.field public LLLLZ:Z

.field public LLLLZI:Z

.field public LLLLZIL:I

.field public LLLLZLL:I

.field public final LLLLZLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveGuardianAutographOptSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLLIL:Z

    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLLZIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v8, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLLLL:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget v7, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLLLLL:I

    const/4 v6, 0x0

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLL:LX/0S5x;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0S5x;->LIZ()I

    move-result v3

    :goto_0
    const-string v0, "livesdk_guardian_sign_fps"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "avg_fps"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "dropped_frames"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refresh_rate"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLZ:Z

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLLZIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLL:LX/0S5x;

    iput v6, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLLLLL:I

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FZ()V
    .locals 10

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZIL:LX/1Z2O;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZI:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLL:I

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZIL:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZIL:LX/1Z2O;

    iget-object v9, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLZZ:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    iget-boolean v5, v3, LX/1Z2O;->LIZ:Z

    iget-boolean v4, v3, LX/1Z2O;->LIZIZ:Z

    iget-boolean v3, v3, LX/1Z2O;->LIZJ:Z

    const-string v0, "livesdk_guardian_autograph_page_init_slow"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "loads_avatar"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "loads_gecko_assets"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "loads_saved_autograph"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void
.end method

.method public final HZ(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLIL:LX/030i;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_7

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    if-eqz p1, :cond_6

    const v0, 0x7f061ff2

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJLJLL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f061ffa

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d268b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZ:LY/ARunnableS92S0100000_43_I1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZ:LY/ARunnableS92S0100000_43_I1;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLLIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIIILLL:LX/1Xw3;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Xw3;->LJFF:LX/1Xvk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Xvk;->LIZ()V

    :cond_1
    iput-object v2, v1, LX/1Xw3;->LJFF:LX/1Xvk;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLL:LX/0S5x;

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLLZIL:Z

    invoke-interface {v0}, LX/0S5x;->stop()V

    :cond_3
    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLLZZ:J

    const/4 v9, 0x0

    iput-boolean v9, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZL:Z

    iput-boolean v9, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZ:Z

    iput-boolean v9, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZI:Z

    iput v9, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZIL:I

    iput v9, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLL:I

    const/4 v6, 0x0

    iput-object v6, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZIL:LX/1Z2O;

    new-instance v5, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v5, v4, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1

    invoke-static {v1, v5, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-object v5, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZ:LY/ARunnableS92S0100000_43_I1;

    const v0, 0x7f0a33e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIILL:Landroid/view/View;

    const v0, 0x7f0a33e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIILLL:LX/0353;

    const v0, 0x7f0a33e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIL:LX/0353;

    const v0, 0x7f0a33e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLILI:LX/0353;

    const v0, 0x7f0a33e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10mB;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLJ:LX/10mB;

    const v0, 0x7f0a33ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a33e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a33e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLIL:LX/030i;

    const v0, 0x7f0a33e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLILLIL:LX/030i;

    const v0, 0x7f0a33dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJIL:LX/0367;

    const v0, 0x7f0a33ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJLJLL:LX/0367;

    const v0, 0x4479c000    # 999.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJIL:LX/0367;

    instance-of v0, v1, LX/034U;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0365;->setRadius(F)V

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJLJLL:LX/0367;

    instance-of v0, v1, LX/034U;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0365;->setRadius(F)V

    :cond_1
    iget-object v7, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIILL:Landroid/view/View;

    const/4 v3, 0x1

    const-string v5, "tiktok_live_revenue_guardian"

    if-nez v7, :cond_d

    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLL:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->FZ()V

    :goto_0
    iget-object v7, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIL:LX/0353;

    if-nez v7, :cond_c

    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLL:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->FZ()V

    :goto_1
    iget-object v5, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIILLL:LX/0353;

    if-nez v5, :cond_a

    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZ:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->FZ()V

    :goto_2
    iget-object v5, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLJ:LX/10mB;

    if-eqz v5, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;LX/10mB;I)V

    invoke-virtual {v5, v1}, LX/10mB;->setOnAutographContentChanged(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;I)V

    invoke-virtual {v5, v1}, LX/10mB;->setOnStrokeCommitted(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/10mB;->LIZJ()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->HZ(Z)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x73

    invoke-direct {v1, v5, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v5, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v7, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIIILLL:LX/1Xw3;

    if-eqz v7, :cond_9

    new-instance v6, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x35

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loadSavedAutograph: queryGuardianAutograph userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1Xw3;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " anchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1Xw3;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuardianAutographPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/guardian/api/GuardianApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/impl/revenue/guardian/api/GuardianApi;

    iget-wide v0, v7, LX/1Xw3;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, LX/1Xw3;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/api/GuardianApi;->queryGuardianAutograph(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v2, LY/AfS131S0200000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v7, v6, v0}, LY/AfS131S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0200000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v6, v0}, LY/AfS131S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :goto_3
    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLILLIL:LX/030i;

    if-eqz v2, :cond_4

    const v6, 0x7f118f6e

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v9

    const v0, 0x7f118fc1

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v9, v9, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v20

    if-gez v10, :cond_7

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :catchall_0
    :goto_4
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_4
    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJIL:LX/0367;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v4, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLJLJLL:LX/0367;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v4, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLIIL:Ljava/lang/String;

    const-string v0, "livesdk_guardian_sign_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_7
    add-int/2addr v1, v10

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v11, 0x11

    const/16 v12, 0x9

    const/16 v13, 0x190

    invoke-static/range {v7 .. v13}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    const/16 v19, 0x2bc

    move-object v13, v7

    move-object v14, v8

    move v15, v10

    move/from16 v16, v1

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    const/16 v23, 0x190

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v19, v1

    invoke-static/range {v17 .. v23}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v0, LX/0ig4;

    invoke-direct {v0}, LX/0ig4;-><init>()V

    :try_start_0
    invoke-virtual {v8, v0, v10, v1, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZI:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->FZ()V

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v6

    :cond_b
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    const v0, 0x7f041ab3

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    new-instance v1, LX/1Z2L;

    invoke-direct {v1, v4}, LX/1Z2L;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1P47;

    invoke-direct {v0, v1}, LX/1P47;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v2, v5}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_c
    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZIL:I

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/1Z2M;

    invoke-direct {v0, v4}, LX/1Z2M;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1P47;

    invoke-direct {v1, v0}, LX/1P47;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ttlive_guardian_autograph_avatar_frame.png"

    invoke-static {v7, v5, v0, v2, v1}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    goto/16 :goto_1

    :cond_d
    iget v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZIL:I

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/1Z2N;

    invoke-direct {v0, v4}, LX/1Z2N;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1P47;

    invoke-direct {v1, v0}, LX/1P47;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "ttlive_guardian_autograph_gallery_frame.png"

    invoke-static {v7, v5, v0, v2, v1}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    goto/16 :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const v0, 0x7f0908cf

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->cornerRadius:I

    return-object v2
.end method
