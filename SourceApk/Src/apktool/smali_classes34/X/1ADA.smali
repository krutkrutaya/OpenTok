.class public final LX/1ADA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1AD9;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final LJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

.field public final LJFF:Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

.field public final LJI:Z

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

.field public LJIIIZ:Landroid/view/ViewStub;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIJJI:LX/1ADB;

.field public LJIIL:LX/19ss;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Landroid/view/View;

.field public LJIILL:Landroid/view/View;

.field public LJIILLIIL:LX/1AEY;


# direct methods
.method public constructor <init>(LX/1ADK;Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ADA;->LIZ:LX/1AD9;

    iput-object p2, p0, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    iput-object p3, p0, LX/1ADA;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    iput-object p4, p0, LX/1ADA;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p5, p0, LX/1ADA;->LJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    iput-object p6, p0, LX/1ADA;->LJFF:Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    iput-boolean p7, p0, LX/1ADA;->LJI:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1ADA;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1ADA;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    iget-object v3, p0, LX/1ADA;->LJIILJJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603ac

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0603d3

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v4, p0, LX/1ADA;->LJIILL:Landroid/view/View;

    if-eqz v4, :cond_1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v6, v1, v6

    const/4 v0, 0x1

    aput v5, v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1ADA;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZIZ(ZLX/04WW;LX/033M;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 11

    invoke-static {p1}, LX/1AGY;->LJ(Z)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJI()LX/1ADH;

    move-result-object v0

    instance-of v0, v0, LX/1ADL;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1ADA;->LIZJ()V

    :cond_0
    iget-boolean v0, p0, LX/1ADA;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1ADA;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/1ADA;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0waI;

    move-object v3, p4

    invoke-direct {v0, v3, p0, v5}, LX/0waI;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1ADA;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {p3, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0waK;

    invoke-direct {v0, v3, p0, v5}, LX/0waK;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1ADA;LX/03z4;)V

    invoke-static {p3, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0waM;

    invoke-direct {v0, v3, p0, v5}, LX/0waM;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1ADA;LX/03z4;)V

    invoke-static {p3, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v7, LX/19uQ;->LL:LX/19uQ;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xe7

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(LX/1ADA;I)V

    const/4 v10, 0x4

    move-object v5, p2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    iget-object v0, p0, LX/1ADA;->LJIIJJI:LX/1ADB;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1ADA;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    if-eqz v3, :cond_2

    new-instance v2, LX/1ADB;

    new-instance v0, LX/1AD8;

    invoke-direct {v0, p0, v3}, LX/1AD8;-><init>(LX/1ADA;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;)V

    invoke-direct {v2, v0}, LX/1ADB;-><init>(LX/1AD8;)V

    iput-object v2, p0, LX/1ADA;->LJIIJJI:LX/1ADB;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x371

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1ADA;I)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    :cond_2
    invoke-virtual {p0, v4}, LX/1ADA;->LJ(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->resetState()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1ADA;->LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    :cond_4
    iget-boolean v0, p0, LX/1ADA;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->N3()V

    :cond_5
    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZ()Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LLFF()V

    :cond_6
    iget-object v0, p0, LX/1ADA;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    :cond_7
    invoke-virtual {p0, v1, v4}, LX/1ADA;->LJFF(ZZ)V

    :cond_8
    iget-object v0, p0, LX/1ADA;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tWJ;

    iget-object v0, v0, LX/0tWJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1ADA;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJI()LX/1ADH;

    move-result-object v0

    instance-of v0, v0, LX/1ADL;

    if-nez v0, :cond_9

    iget-object v4, p0, LX/1ADA;->LJFF:Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    const v2, 0x7f060399

    const/16 v0, 0xd

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;-><init>(II)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, p0, LX/1ADA;->LJIIL:LX/19ss;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/19ss;->LIZIZ(Z)V

    return-void

    :cond_a
    invoke-virtual {p0, v1}, LX/1ADA;->LJ(Z)Z

    iget-object v0, p0, LX/1ADA;->LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    :cond_b
    iget-boolean v0, p0, LX/1ADA;->LJI:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1ADA;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/0y1x;->LIZIZ(Landroid/view/View;Z)V

    :cond_c
    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJII()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;->xG(Z)V

    :cond_d
    iget-object v0, p0, LX/1ADA;->LJIIJJI:LX/1ADB;

    if-eqz v0, :cond_e

    iput-object v5, v0, LX/1ADB;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/1ADB;->LIZIZ:LX/1ADF;

    iput-object v5, v0, LX/1ADF;->LIZ:LX/1A70;

    iget-object v0, v0, LX/1ADF;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_e
    iput-object v5, p0, LX/1ADA;->LJIIJJI:LX/1ADB;

    iget-object v0, p0, LX/1ADA;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    if-eqz v0, :cond_f

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    :cond_f
    invoke-virtual {p0, v4, v4}, LX/1ADA;->LJFF(ZZ)V

    invoke-virtual {p0, v1}, LX/1ADA;->LIZ(Z)V

    iget-object v3, p0, LX/1ADA;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    if-eqz v3, :cond_10

    sget-object v2, LX/1ADS;->CHAT:LX/1ADS;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLLF:LX/1ADS;

    if-eq v0, v2, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1ADS;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ua3()V

    :cond_10
    iput-object v5, p0, LX/1ADA;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJI()LX/1ADH;

    move-result-object v0

    instance-of v0, v0, LX/1ADL;

    if-nez v0, :cond_11

    iget-object v3, p0, LX/1ADA;->LJFF:Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS28S0001000_32_I1;

    const v1, 0x7f0603a6

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS28S0001000_32_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v0, p0, LX/1ADA;->LJIIL:LX/19ss;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, LX/19ss;->LIZIZ(Z)V

    :cond_12
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1ADA;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1ADA;->LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/1ADA;->LJIIIZ:Landroid/view/ViewStub;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_4

    iput-object v3, p0, LX/1ADA;->LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/1ADA;->LJIIIZ:Landroid/view/ViewStub;

    :cond_2
    iget-object v2, p0, LX/1ADA;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0, v3}, LX/1AD9;->LIZJ(Landroidx/compose/ui/platform/ComposeView;)V

    return-void

    :cond_4
    return-void
.end method

.method public final LIZLLL()LX/1A70;
    .locals 4

    iget-boolean v0, p0, LX/1ADA;->LJI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1ADA;->LJIIJJI:LX/1ADB;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, LX/1ADA;->LIZJ:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Oa3()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1ADB;->LIZIZ:LX/1ADF;

    iget-object v0, v0, LX/1ADF;->LIZ:LX/1A70;

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final LJ(Z)Z
    .locals 10

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJI()LX/1ADH;

    move-result-object v3

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v6, p0, LX/1ADA;->LJIILLIIL:LX/1AEY;

    if-nez v6, :cond_1

    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0, v3}, LX/1AD9;->LJ(LX/1ADH;)LX/1AEY;

    move-result-object v6

    iput-object v6, p0, LX/1ADA;->LJIILLIIL:LX/1AEY;

    :cond_1
    iget-object v2, v6, LX/1AEY;->LIZIZ:LX/1ADH;

    sget-object v0, LX/1ADL;->LIZ:LX/1ADL;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "tako_preview_page_overlay"

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, LX/1AEY;->LIZLLL(Landroid/view/Window;)V

    iget-object v0, v6, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v8, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    iget-object v2, v6, LX/1AEY;->LIZLLL:Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_6

    :cond_3
    :goto_0
    instance-of v0, v3, LX/1ADL;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/1AEY;->LJ()V

    iput-object v5, p0, LX/1ADA;->LJIILLIIL:LX/1AEY;

    return v8

    :cond_4
    iget-object v0, v6, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    iget-object v0, v6, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v6, v2}, LX/1AEY;->LIZLLL(Landroid/view/Window;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    invoke-direct {v2, v9, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/1AEY;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    instance-of v0, v1, LX/01hi;

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, LX/01Xj;->LIZIZ:LX/01Xj;

    invoke-virtual {v2, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v6, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    iput-object v2, v6, LX/1AEY;->LIZLLL:Landroidx/compose/ui/platform/ComposeView;

    :cond_6
    iget-object v0, p0, LX/1ADA;->LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_7

    iput-object v2, p0, LX/1ADA;->LJIIIIZZ:Landroidx/compose/ui/platform/ComposeView;

    :cond_7
    invoke-virtual {p0}, LX/1ADA;->LIZJ()V

    :cond_8
    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJFF()V

    return v4

    :cond_9
    instance-of v0, v2, LX/1ADI;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    check-cast v2, LX/1ADI;

    iget-object v0, v2, LX/1ADI;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v6, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    iget-object v3, p0, LX/1ADA;->LJIILLIIL:LX/1AEY;

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    invoke-virtual {v3}, LX/1AEY;->LIZJ()V

    iget-object v1, v3, LX/1AEY;->LIZIZ:LX/1ADH;

    sget-object v0, LX/1ADL;->LIZ:LX/1ADL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setFocusable(Z)V

    :cond_c
    invoke-virtual {v3}, LX/1AEY;->LJII()V

    :goto_1
    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LJI()LX/1ADH;

    move-result-object v0

    instance-of v0, v0, LX/1ADI;

    if-eqz v0, :cond_d

    iput-object v5, p0, LX/1ADA;->LJIILLIIL:LX/1AEY;

    :cond_d
    if-eqz v2, :cond_e

    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->LIZIZ()V

    :cond_e
    return v4

    :cond_f
    instance-of v0, v1, LX/1ADI;

    if-eqz v0, :cond_11

    iput-object v5, v3, LX/1AEY;->LIZJ:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_10
    const/4 v2, 0x0

    goto :goto_1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF(ZZ)V
    .locals 2

    iget-object v0, p0, LX/1ADA;->LIZ:LX/1AD9;

    invoke-interface {v0}, LX/1AD9;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a4de9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1ADt;

    invoke-direct {v0, p1, p2}, LX/1ADt;-><init>(ZZ)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method
