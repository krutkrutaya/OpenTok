.class public final Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDHELIOSh9PywoLionZjYpPTs6JiJiBSYlLQkjKi4nISoiGiw8OCAfLDsnISsrGic2LTE="


# instance fields
.field public LLLLII:I

.field public LLLLIIIILLL:I

.field public LLLLIIL:LX/0326;

.field public LLLLIILL:LX/0326;

.field public LLLLIILLL:LX/0326;

.field public final LLLLIL:Lkotlin/jvm/internal/AwS540S0100000_19_I1;

.field public LLLLILI:Landroid/view/ViewGroup;

.field public LLLLJ:Landroid/view/ViewGroup;

.field public LLLLJI:Landroid/view/ViewGroup;

.field public LLLLL:Landroid/view/ViewGroup;

.field public LLLLLIL:LX/05hh;

.field public LLLLLILLIL:Landroid/view/ViewGroup;

.field public LLLLLJIL:LX/030i;

.field public LLLLLJLJLL:LX/030i;

.field public LLLLLL:Landroid/animation/ValueAnimator;

.field public LLLLLLIL:Z

.field public LLLLLLJ:Z

.field public LLLLLLL:Ljava/lang/String;

.field public LLLLLLLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x171

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIL:Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final EZ()V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->ej0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLIL:LX/05hh;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const-string v1, "fetch_location_data"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0hKC;

    invoke-direct {v4, p0, v3}, LX/0hKC;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->WT2()I

    move-result v1

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->ro2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->MZ(ILjava/lang/String;)V

    return-void
.end method

.method public final FZ(I)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->ro2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->JZ()V

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->IZ(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->HZ(Ljava/lang/Integer;)V

    return v1

    :cond_3
    return v2
.end method

.method public final HZ(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLIL:LX/05hh;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLILLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const-string v1, "request_location_permission"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0hKD;

    invoke-direct {v4, p0, p1, v3}, LX/0hKD;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;Ljava/lang/Integer;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final IZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLILLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLJLJLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLJIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLJIL:LX/030i;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const v0, 0x7f119c2a

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final JZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLILLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLJLJLL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x4
    .end array-data
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fec

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final MZ(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLIL:LX/05hh;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLII:I

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLILLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILLL:LX/0326;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->IZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->JZ()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILL:LX/0326;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->IZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->JZ()V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLILLIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "show_back_arrow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "enable_dim"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLJ:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "nearby_live_take_page"

    if-eqz v2, :cond_1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLLLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2959

    invoke-static {v0, v1, p2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->vh1(I)V

    iget v1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLII:I

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/location/LocationSettingsAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/location/LocationSettingsAPI;

    new-instance v1, Ltikcast/api/anchor/AnchorLocationSettingsUpdateRequest;

    invoke-direct {v1}, Ltikcast/api/anchor/AnchorLocationSettingsUpdateRequest;-><init>()V

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    iput v0, v1, Ltikcast/api/anchor/AnchorLocationSettingsUpdateRequest;->switch:I

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdk/location/LocationSettingsAPI;->updateLocationSettings(Ltikcast/api/anchor/AnchorLocationSettingsUpdateRequest;)LX/03D3;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v3, "live_location_scope_setting_sheet"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_1
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LocationSwitchType;

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const-string v0, "livesdk_location_setting_granularity"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLLLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a1b77

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->AZ(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a7d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLIL:LX/05hh;

    const v0, 0x7f0a4caf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLILLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a4cad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLJIL:LX/030i;

    const v0, 0x7f0a4cb8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLJLJLL:LX/030i;

    const v0, 0x7f0a3615

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    const v0, 0x7f0a782f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILL:LX/0326;

    const v0, 0x7f0a7834

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILLL:LX/0326;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x199

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;I)V

    invoke-virtual {v2, v1}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILL:LX/0326;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;I)V

    invoke-virtual {v2, v1}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILLL:LX/0326;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;I)V

    invoke-virtual {v2, v1}, LX/0326;->setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const v0, 0x7f0a7836

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;->getValue()I

    move-result v4

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationDistanceConfigSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f10045d

    invoke-static {v0, v4, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0a3614

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLILI:Landroid/view/ViewGroup;

    const v0, 0x7f0a782e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a7833

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLJI:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLILI:Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2c6

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2c8

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLJI:Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    new-instance v5, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2cb

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v6, v5}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const v0, 0x7f0a2047

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f119c30

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f119c31

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v7, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v9

    const/16 v10, 0x11

    const/16 v11, 0x8

    const/16 v12, 0x1f4

    invoke-static/range {v6 .. v12}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f061ff4

    invoke-static {v0, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v7, v5, v8, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, LX/0hKG;

    invoke-direct {v3, p0}, LX/0hKG;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v7, v3, v8, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v4, :cond_7

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v3, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0HDW;->LLJL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostAddLocationSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILLL:LX/0326;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_9
    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLIL:LX/05hh;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->ro2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->IZ(Ljava/lang/String;)V

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationServiceEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const v0, 0x7f119c23

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_b
    :goto_2
    sget-object v1, LX/0HDW;->LLJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->JZ()V

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIL:LX/0326;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIILL:LX/0326;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_f
    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLIIIILLL:I

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->EZ()V

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->HZ(Ljava/lang/Integer;)V

    goto :goto_2
.end method

.method public final pZ()LX/17je;
    .locals 3

    new-instance v2, LX/17je;

    invoke-direct {v2}, LX/17je;-><init>()V

    const v0, 0x7f119c32

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/17je;->LJI:Z

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLIL:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->ZY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, LX/17je;->LJ:Ljava/util/List;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->XY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v1, v2, LX/17je;->LJFF:Ljava/util/List;

    return-object v2
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveLocationScopeSettingSheet;->LLLLLLJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    :cond_0
    return-object v2
.end method
