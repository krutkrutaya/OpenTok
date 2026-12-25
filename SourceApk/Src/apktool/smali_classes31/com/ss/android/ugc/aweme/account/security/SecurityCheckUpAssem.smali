.class public final Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v7, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0ej4;

    new-instance v1, LX/05A1;

    const-string v0, "security_check_up_hierarchy_data_key"

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJIJIIJIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x190

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x193

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    return-object v0
.end method

.method public final Us(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v5, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040150

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/00DJ;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, LX/00DJ;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v3, LX/00DJ;->topToTop:I

    iput v1, v3, LX/00DJ;->startToStart:I

    iput v1, v3, LX/00DJ;->endToEnd:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-static {v2, v5, v1, v0}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    invoke-virtual {v2, p1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v1, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v4, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 20

    move-object/from16 v8, p0

    invoke-super {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {v8}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v4, 0x1

    new-array v7, v4, [LX/0FJZ;

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0101d7

    iput v1, v6, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x191

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/02LM;I)V

    invoke-virtual {v6, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    aput-object v6, v7, v3

    invoke-virtual {v5, v7}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v7, v4, [LX/0FJZ;

    new-instance v6, LX/0K7L;

    invoke-direct {v6}, LX/0K7L;-><init>()V

    const v1, 0x7f110652

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0K7L;->LIZJ:Ljava/lang/String;

    sget-object v1, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v1, v6, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x192

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/02LM;I)V

    invoke-virtual {v6, v2}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v7, v3

    invoke-virtual {v5, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const v1, 0x7f0603ac

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/14ce;

    invoke-direct {v1, v8, v5, v0}, LX/14ce;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;LX/0BWm;LX/02LM;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v3, LX/0ncW;

    invoke-direct {v3, v0}, LX/0ncW;-><init>(LX/02LM;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->Ts()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    move-result-object v15

    sget-object v16, LX/14ca;->LL:LX/14ca;

    const/16 v17, 0x0

    const/4 v13, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x18

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    const/16 v19, 0x6

    move-object v14, v8

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->Ts()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    move-result-object v9

    sget-object v10, LX/14cd;->LL:LX/14cd;

    sget-object v11, LX/14cb;->LL:LX/14cb;

    new-instance v14, Lkotlin/jvm/internal/AwS287S0300000_29_I1;

    const/4 v1, 0x0

    invoke-direct {v14, v8, v0, v3, v1}, Lkotlin/jvm/internal/AwS287S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;LX/02LM;LX/0ncW;I)V

    iget-boolean v1, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->Ts()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    move-result-object v13

    sget-object v14, LX/14cc;->LL:LX/14cc;

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x19

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    const/16 v17, 0x6

    move-object v12, v8

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->Ts()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    move-result-object v13

    sget-object v14, LX/14cY;->LL:LX/14cY;

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;I)V

    move-object v12, v8

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->Ts()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    move-result-object v13

    sget-object v14, LX/14cZ;->LL:LX/14cZ;

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v1, 0x17

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/02LM;I)V

    move-object v12, v8

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpAssem;->Ts()Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;

    move-result-object v4

    const/16 v0, 0x1a2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/14cQ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/14cQ;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
