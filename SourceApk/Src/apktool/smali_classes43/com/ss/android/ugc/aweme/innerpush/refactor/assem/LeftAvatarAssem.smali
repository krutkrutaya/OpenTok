.class public final Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;
.super Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:LX/039s;

.field public LLJJJIL:LX/08pU;

.field public LLJJJJ:Landroid/widget/FrameLayout;

.field public LLJJJJJIL:LX/039s;

.field public LLJJJJLIIL:LX/039s;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;-><init>()V

    sget-object v4, LX/09Nm;->LIZ:LX/09Nm;

    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x140

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x141

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x142

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x143

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLLIL:LX/02zH;

    const/4 v0, 0x6

    iput v0, v2, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLLL:I

    return-void
.end method


# virtual methods
.method public final Ts()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLLL:I

    return v0
.end method

.method public final Xs()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Ys()LX/039s;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039s;

    return-object v0
.end method

.method public final bt()LX/08pU;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pU;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1149

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    return-object v0
.end method

.method public final et(I)V
    .locals 3

    const/4 v0, 0x1

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public final ft(FFLjava/lang/Float;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    iget-object v2, v3, LX/05zJ;->LIZJ:LX/097P;

    if-nez v2, :cond_0

    new-instance v2, LX/097P;

    invoke-direct {v2}, LX/097P;-><init>()V

    :cond_0
    const/4 v4, 0x0

    cmpl-float v0, p1, v4

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iput-boolean v1, v2, LX/097P;->LIZIZ:Z

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJII(F)V

    :goto_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    cmpl-float v0, p2, v4

    if-ltz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    :cond_1
    invoke-virtual {v2, v4, v1}, LX/097P;->LJ(FI)V

    invoke-virtual {v3, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void

    :cond_2
    const v1, -0x777778

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_4

    iput-boolean v1, v2, LX/097P;->LIZIZ:Z

    invoke-static {p3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJII(F)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/097P;->LIZIZ:Z

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v1, p1

    move-object v2, p0

    invoke-super {v2, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v3

    sget-object v4, LX/1VHv;->LL:LX/1VHv;

    sget-object v5, LX/1VHr;->LL:LX/1VHr;

    sget-object v6, LX/1VHs;->LL:LX/1VHs;

    const/4 v8, 0x0

    new-instance v9, LX/1LDc;

    invoke-direct {v9, v1, v2}, LX/1LDc;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v4

    sget-object v5, LX/1VHt;->LL:LX/1VHt;

    sget-object v6, LX/1VHu;->LL:LX/1VHu;

    new-instance v9, Lkotlin/jvm/internal/AwS463S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v1, v2, v0}, Lkotlin/jvm/internal/AwS463S0200000_36_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    move-object v3, v2

    move-object v8, v8

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v3

    sget-object v4, LX/1VI3;->LL:LX/1VI3;

    sget-object v5, LX/1VI4;->LL:LX/1VI4;

    sget-object v6, LX/1VI0;->LL:LX/1VI0;

    new-instance v9, LX/1VHl;

    invoke-direct {v9, v2}, LX/1VHl;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v3

    sget-object v4, LX/1VI5;->LL:LX/1VI5;

    sget-object v5, LX/1VI6;->LL:LX/1VI6;

    sget-object v6, LX/1VI7;->LL:LX/1VI7;

    new-instance v9, LX/1VHk;

    invoke-direct {v9, v2}, LX/1VHk;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v3

    sget-object v4, LX/1VI8;->LL:LX/1VI8;

    sget-object v5, LX/1VHp;->LL:LX/1VHp;

    sget-object v6, LX/1VHq;->LL:LX/1VHq;

    new-instance v9, LX/1LDb;

    invoke-direct {v9, v2}, LX/1LDb;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v3

    sget-object v4, LX/1VHw;->LL:LX/1VHw;

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    const/4 v7, 0x6

    move-object v2, v2

    move-object v5, v8

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v4

    sget-object v5, LX/1VHx;->LL:LX/1VHx;

    sget-object v6, LX/1VHy;->LL:LX/1VHy;

    new-instance v9, Lkotlin/jvm/internal/AwS618S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS618S0100000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    move-object v3, v2

    move-object v8, v8

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v3

    sget-object v4, LX/1VHz;->LL:LX/1VHz;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    const/4 v7, 0x6

    move-object v2, v2

    move-object v5, v8

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->ct()Lcom/ss/android/ugc/aweme/innerpush/refactor/vm/InnerPushLeftVM;

    move-result-object v3

    sget-object v4, LX/1VI1;->LL:LX/1VI1;

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V

    move-object v2, v2

    move-object v5, v8

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
