.class public final Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;
.super Lcom/bytedance/android/livesdk/broadcast/trymode/AbTryModeEducationDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZzshMSgjLSp9HDc1BCA3LQAoPCwyPCwjJws6KSkjLgkhKSIhLCEn"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Landroid/view/View$OnClickListener;

.field public LLJJIJIIJIL:LX/0353;

.field public LLJJIJIL:LX/0329;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:LX/0385;

.field public LLJJJJ:LX/0329;

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:LX/0385;

.field public LLJJL:LX/0329;

.field public LLJJLIIIJLLLLLLLZ:LX/0367;

.field public LLJL:LX/0329;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/broadcast/trymode/AbTryModeEducationDialogFragment;-><init>()V

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJLIL:LX/02zH;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Dr1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_trymode_practice_edu_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "function"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LY(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SeC;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIIJIL:LX/0353;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, v2, LX/0SeC;->LIZ:LX/030b;

    const-string v0, "tiktok_live_broadcast_demand_6"

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ttlive_try_mode_education_guide_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".webp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v2, LX/0SeC;->LJI:I

    iput-boolean v0, v2, LX/0SeC;->LJFF:Z

    invoke-virtual {v2}, LX/0SeC;->LIZLLL()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    return-void
.end method

.method public final MY(Ljava/lang/String;)V
    .locals 3

    const-string v0, "practice_edu_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "anchor_id"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "function"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2c85

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    const v0, 0x7f1206e8

    iput v0, v1, LX/0hJo;->LIZJ:I

    const/16 v0, 0x50

    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v1, LX/0hJo;->LJIIJ:I

    const/4 v0, 0x3

    iput v0, v1, LX/0hJo;->LJIILIIL:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    return-object v1
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "WebpFileName"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LL:Ljava/lang/String;

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0Jjc;->LIZJ(Landroidx/fragment/app/DialogFragment;Z)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    iget-object v0, v1, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a220a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0aa0b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIIJIL:LX/0353;

    const v0, 0x7f0a273e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIL:LX/0329;

    const v0, 0x7f0a209d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a209e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJIL:LX/0385;

    const v0, 0x7f0a209f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJ:LX/0329;

    const v0, 0x7f0a20a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a20a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJLIIL:LX/0385;

    const v0, 0x7f0a20a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJL:LX/0329;

    const v0, 0x7f0a20a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJL:LX/0329;

    const v0, 0x7f0a3329

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    const-string v3, "co_host"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v3, "gift"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->Dr1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIIJIL:LX/0353;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIIJIL:LX/0353;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIL:LX/0329;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const v0, 0x7f1162ae

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJL:LX/0329;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJL:LX/0329;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    const v0, 0x7f1162ac

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LY(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0HDg;->Yg:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    const-string v4, "multi_guest"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "multi"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->Dr1(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIL:LX/0329;

    if-nez v3, :cond_a

    move-object v3, v2

    :cond_a
    const v1, 0x7f1162ba

    const-string v0, "pm_mt_liveTryMode_tryModePage_onboardingMultiSheet_title"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJIL:LX/0385;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const v0, 0x7f041f27

    invoke-virtual {v1, v0}, LX/0385;->setImageResource(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJ:LX/0329;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    const v0, 0x7f1162b5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJLIIL:LX/0385;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    const v0, 0x7f041f26

    invoke-virtual {v1, v0}, LX/0385;->setImageResource(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJL:LX/0329;

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    const v0, 0x7f1162b6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LY(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0HDg;->Wg:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :sswitch_2
    const-string v3, "interact"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "interaction"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->Dr1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIIJIL:LX/0353;

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    const/high16 v0, 0x43540000    # 212.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIIJIL:LX/0353;

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIL:LX/0329;

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    const v0, 0x7f1162b1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_14

    move-object v0, v2

    :cond_14
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJL:LX/0329;

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJL:LX/0329;

    if-nez v1, :cond_16

    move-object v1, v2

    :cond_16
    const v0, 0x7f1162af

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LY(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0HDg;->Xg:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    const-string v0, "match"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :sswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :cond_18
    const-string v0, "cohost"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->Dr1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJIJIL:LX/0329;

    if-nez v1, :cond_19

    move-object v1, v2

    :cond_19
    const v0, 0x7f1162ab

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJIL:LX/0385;

    if-nez v1, :cond_1a

    move-object v1, v2

    :cond_1a
    const v0, 0x7f041f24

    invoke-virtual {v1, v0}, LX/0385;->setImageResource(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJ:LX/0329;

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    const v0, 0x7f1162a7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJJJLIIL:LX/0385;

    if-nez v1, :cond_1c

    move-object v1, v2

    :cond_1c
    const v0, 0x7f041f21

    invoke-virtual {v1, v0}, LX/0385;->setImageResource(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJL:LX/0329;

    if-nez v1, :cond_1d

    move-object v1, v2

    :cond_1d
    const v0, 0x7f1162a8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-nez v1, :cond_1e

    move-object v1, v2

    :cond_1e
    const v0, 0x7f1162bd

    invoke-virtual {v1, v0}, LX/0367;->setText(I)V

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LY(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeEducationDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/0367;

    if-eqz v0, :cond_1f

    move-object v2, v0

    :cond_1f
    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0HDg;->Vg:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x306930 -> :sswitch_0
        0x444d752 -> :sswitch_1
        0x62dd9c5 -> :sswitch_3
        0x21ff9636 -> :sswitch_2
        0x37de859b -> :sswitch_4
    .end sparse-switch
.end method

.method public final requireE2EAdaption()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
