.class public final Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;
.super Lcom/ss/android/ugc/aweme/component/bio/biometric/ui/BioTransparentFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWExISpiHELIOSKyY8JSA4OyYwZiAiOyA/JGsOICAWJjcjJSMAPCA8Dz0yLygpJzs="


# instance fields
.field public final LL:Landroidx/lifecycle/ViewModelLazy;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/Integer;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/1G5Y;

.field public LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/ui/BioTransparentFragment;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x99

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x9b

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LL:Landroidx/lifecycle/ViewModelLazy;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJL:Ljava/util/Map;

    new-instance v1, LX/01sa;

    invoke-direct {v1}, LX/01sa;-><init>()V

    new-instance v0, LX/1G5C;

    invoke-direct {v0, p0}, LX/1G5C;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJLIL:LX/0117;

    return-void
.end method


# virtual methods
.method public final LY(Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJIIJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    return-object v0
.end method

.method public final NY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJL:Ljava/util/Map;

    const/16 v5, 0xc

    move-object v1, p2

    move-object v0, p1

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/1G3D;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final OY(LX/1G2c;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJJIL:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJJJLIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJJJLIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJJJ:Ljava/lang/String;

    if-le v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LY(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    iget-object v0, p1, LX/1G2c;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x7f11582f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1G2c;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const v0, 0x7f11582e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_3
    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LY(Ljava/lang/String;Z)V

    return-void
.end method

.method public final QY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    if-nez p1, :cond_0

    const v0, 0x7f11582f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v2, p1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    const v0, 0x7f11582e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {v2, p2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    invoke-virtual {p0, p3, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LY(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v12, LX/1G5G;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v6, ""

    if-nez v13, :cond_0

    move-object v13, v6

    :cond_0
    const-string v0, "pipo_product_code"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v14, v6

    :cond_1
    const-string v0, "scene"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object v15, v6

    :cond_2
    const-string v0, "wallet_user_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    move-object/from16 v16, v6

    :cond_3
    const-string v0, "host"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_4

    move-object/from16 v17, v6

    :cond_4
    const-string v0, "session_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    move-object/from16 v18, v6

    :cond_5
    const-string v0, "flow_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6

    move-object/from16 v19, v6

    :cond_6
    const-string v0, "did"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    move-object/from16 v20, v6

    :cond_7
    const v21, 0x1fc18

    invoke-direct/range {v12 .. v21}, LX/1G5G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/1G5Y;->LIZLLL:LX/1G5Z;

    iget-object v4, v12, LX/1G5G;->LIZJ:Ljava/lang/String;

    iget-object v2, v12, LX/1G5G;->LJI:Ljava/lang/String;

    iget-object v0, v12, LX/1G5G;->LJII:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LX/1G5Z;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1G5Y;

    move-result-object v2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJLIIIJLLLLLLLZ:LX/1G5Y;

    const-string v0, "event_params"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJL:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->MY()Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;

    move-result-object v1

    if-eqz v2, :cond_a

    const/4 v11, 0x1

    :goto_0
    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1G5Y;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    iget-object v3, v12, LX/1G5G;->LIZ:Ljava/lang/String;

    iget-object v4, v12, LX/1G5G;->LIZIZ:Ljava/lang/String;

    iget-object v5, v12, LX/1G5G;->LIZJ:Ljava/lang/String;

    iget-object v7, v12, LX/1G5G;->LJFF:Ljava/lang/String;

    iget-object v8, v12, LX/1G5G;->LJI:Ljava/lang/String;

    iget-object v9, v12, LX/1G5G;->LJII:Ljava/lang/String;

    iget-object v10, v12, LX/1G5G;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v12, LX/1G5G;->LJIIIZ:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v2, LX/1G5G;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v2 .. v19}, LX/1G5G;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollViewModel;->LLJJIJIL:LX/1G5G;

    :cond_9
    return-void

    :cond_a
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/component/bio/biometric/ui/BioTransparentFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    sget-object v0, LX/1G5E;->LL:LX/1G5E;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/034B;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v0}, LX/034B;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v5, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_0
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJLIIIJLLLLLLLZ:LX/1G5Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G5Y;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJLIIIJLLLLLLLZ:LX/1G5Y;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJIIJIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/component/bio/biometric/ui/BioTransparentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;->LY(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ytt;

    invoke-direct {v1, p0, v3}, LX/0ytt;-><init>(Lcom/ss/android/ugc/aweme/component/bio/biometric/enroll/BioEnrollStepFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
