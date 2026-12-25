.class public final Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;
.super Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;
.source "SourceFile"

# interfaces
.implements LX/14Ay;
.implements LX/150m;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2HELIOSLyQ4LGE1PCZiDzswCzcpKDs2GCQ/Ojg8OiEKOy40JSAiPQ=="


# instance fields
.field public LLLLILI:LX/10Pu;

.field public LLLLJ:LX/150k;

.field public LLLLJI:LX/14Cf;

.field public LLLLL:LX/14Cf;

.field public LLLLLIL:LX/14Cf;

.field public LLLLLILLIL:LX/032C;

.field public LLLLLJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLLJLJLL:LX/14Au;

.field public final LLLLLL:LX/02zH;

.field public final LLLLLLIL:LX/02zH;

.field public final LLLLLLJ:LX/02zH;

.field public final LLLLLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLLL:LX/02zH;

    return-void
.end method

.method public static YZ(Ljava/lang/Boolean;)LX/14Ch;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14Ch;->Success:LX/14Ch;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14Ch;->Error:LX/14Ch;

    return-object v0

    :cond_1
    sget-object v0, LX/14Ch;->None:LX/14Ch;

    return-object v0
.end method


# virtual methods
.method public final JZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->TZ()LX/032C;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032C;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->We(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->dZ()V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->We(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Mg()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "platform"

    const-string v0, "account"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;->LLJJIJI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final NZ()LX/14Cf;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLJI:LX/14Cf;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/14Cf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLJI:LX/14Cf;

    :cond_0
    check-cast v1, LX/14Cf;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Oo(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->QZ()LX/14Cf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->YZ(Ljava/lang/Boolean;)LX/14Ch;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14Ce;->setVariant(LX/14Ch;)V

    :cond_0
    return-void
.end method

.method public final QZ()LX/14Cf;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLIL:LX/14Cf;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30b7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/14Cf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLIL:LX/14Cf;

    :cond_0
    check-cast v1, LX/14Cf;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RZ()LX/14Cf;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLL:LX/14Cf;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/14Cf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLL:LX/14Cf;

    :cond_0
    check-cast v1, LX/14Cf;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final TZ()LX/032C;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLILLIL:LX/032C;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032C;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLILLIL:LX/032C;

    :cond_0
    check-cast v1, LX/032C;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VZ()LX/150k;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLJ:LX/150k;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a30be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/150k;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLJ:LX/150k;

    :cond_0
    check-cast v1, LX/150k;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final WZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final We(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLILI:LX/10Pu;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a30bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/10Pu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLILI:LX/10Pu;

    :cond_0
    check-cast v1, LX/10Pu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, LX/10Pu;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final XM(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->RZ()LX/14Cf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->YZ(Ljava/lang/Boolean;)LX/14Ch;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14Ce;->setVariant(LX/14Ch;)V

    :cond_0
    return-void
.end method

.method public final XZ()V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->VZ()LX/150k;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/150k;->getText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->JZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLJLJLL:LX/14Au;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-boolean v0, v2, LX/14Au;->LIZIZ:Z

    const-string v8, "v2"

    const-string v7, "rules_version"

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/14Au;->LJ:LX/14Av;

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x457

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14Au;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x243

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Au;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/14Al;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, LX/14Av;->LIZ:LX/147c;

    new-instance v0, LX/14Ax;

    invoke-direct {v0, v4, v3}, LX/14Ax;-><init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    invoke-interface {v1, v6, v2, v0}, LX/147c;->LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/148q;)V

    return-void

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    sget-object v9, LX/14Aq;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    const-string v4, "flush_kids_et_before_login"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v9, v4, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;->isEnable:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    invoke-virtual {v1, v0, v9, v4, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/account/experiment/FlushETBeforeLoginExperimentConfig;->timeOut:J

    invoke-static {v0, v1}, Lcom/bytedance/applog/AppLog;->forceTimeoutReportSync(J)V

    :cond_4
    iget-object v1, v2, LX/14Au;->LJ:LX/14Av;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    new-instance v4, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x244

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Au;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x245

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Au;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/14Al;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, LX/14Av;->LIZIZ:LX/149u;

    new-instance v0, LX/14AL;

    invoke-direct {v0, v3, v4}, LX/14AL;-><init>(Lkotlin/jvm/internal/AwS550S0100000_29_I1;Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    invoke-interface {v1, v5, v6, v2, v0}, LX/149u;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/14AL;)V

    new-instance v0, LX/0CBc;

    invoke-direct {v0}, LX/0CBc;-><init>()V

    iget-object v1, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "click_create_password_next"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117e1b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLILI:LX/10Pu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLJ:LX/150k;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLJI:LX/14Cf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLL:LX/14Cf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLIL:LX/14Cf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLILLIL:LX/032C;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final dZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->TZ()LX/032C;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032C;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/14At;->LIZJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aweme://hyd_action/video_export_complete?is_kids_mode=1"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, LX/14IH;->DELETE_VIDEO_ALERT:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enter_from"

    const-string v0, "from_kids_account_page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_kids"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "finish_before_jump"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->bJ(Landroid/os/Bundle;)V

    return-void
.end method

.method public final kL(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->TZ()LX/032C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/032C;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final nZ()LX/14Jn;
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->WZ()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f112674

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, 0x7f112374

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/14Jn;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const v19, 0x7ffdede

    move-object v6, v3

    move-object v8, v3

    move v9, v7

    move-object v10, v3

    move v11, v7

    move v12, v7

    move-object v13, v3

    move v14, v7

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v1 .. v19}, LX/14Jn;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v1

    :cond_0
    const-string v2, " "

    goto :goto_0
.end method

.method public final nl(I)V
    .locals 5

    const/4 v0, 0x4

    const-string v4, "tap_show_password"

    const-string v3, "is_in_personalized_nuj"

    const-string v2, "is_show"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v1, "is_in_personalized_nuj"

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "exit_create_password_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->WZ()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/14Au;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->WZ()Z

    move-result v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->hz()LX/147c;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->zB()LX/149u;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/14Au;-><init>(LX/14Ay;ZLX/147c;LX/149u;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->LLLLLJLJLL:LX/14Au;

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.account.agegate.ftc.FtcCreatePasswordFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->VZ()LX/150k;

    move-result-object v0

    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/0MJp;->LIZ(Landroid/widget/EditText;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->WZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/14At;->LIZJ(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->VZ()LX/150k;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, LX/150k;->LIZJ(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->NZ()LX/14Cf;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f112370

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14Ce;->setDesc(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->RZ()LX/14Cf;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f112371

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14Ce;->setDesc(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->QZ()LX/14Cf;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f112372

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14Ce;->setDesc(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->VZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/150k;->setListener(LX/150m;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->VZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/15Mg;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/15Mg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->VZ()LX/150k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/150k;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/14Cd;

    invoke-direct {v0, p0}, LX/14Cd;-><init>(Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->TZ()LX/032C;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->IZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_in_personalized_nuj"

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "show_create_password_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final wh(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->NZ()LX/14Cf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/account/agegate/ftc/FtcCreatePasswordFragment;->YZ(Ljava/lang/Boolean;)LX/14Ch;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14Ce;->setVariant(LX/14Ch;)V

    :cond_0
    return-void
.end method

.method public final xZ()I
    .locals 1

    const v0, 0x7f0d023f

    return v0
.end method
