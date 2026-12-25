.class public final LX/19nf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;Landroid/view/View;ZZLkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 1

    iput-boolean p1, p0, LX/19nf;->LL:Z

    iput-object p2, p0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p3, p0, LX/19nf;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p4, p0, LX/19nf;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/19nf;->LLJJJ:Z

    iput-object p6, p0, LX/19nf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/19nf;->LL:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v1, v0, LX/19nf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->lt(Landroid/view/View;)V

    :cond_0
    iget-object v4, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v5

    sget-object v6, LX/19nr;->LL:LX/19nr;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x8c

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v8, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v9

    sget-object v10, LX/19ni;->LL:LX/19ni;

    new-instance v11, LX/06D5;

    invoke-direct {v11}, LX/06D5;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/06D5;->LIZ:Z

    new-instance v12, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x8d

    invoke-direct {v12, v2, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1e2

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    sget-object v5, LX/19no;->LL:LX/19no;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x361

    invoke-direct {v9, v3, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;I)V

    const/16 v10, 0xc

    const/4 v12, 0x0

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Vt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1e4

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    sget-object v11, LX/19np;->LL:LX/19np;

    new-instance v15, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x365

    invoke-direct {v15, v3, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;I)V

    const/16 v16, 0xe

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v1

    invoke-static {v2, v1}, LX/19r3;->LIZIZ(LX/032S;Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;)V

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLILZJ:LY/AsS7S0000000_32_I1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    invoke-static {}, LX/19o7;->LIZ()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/10fD;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLILZLLLI:LY/AsS7S0000000_32_I1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1cf

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    sget-object v11, LX/19nm;->LL:LX/19nm;

    new-instance v15, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v1, 0x269

    invoke-direct {v15, v3, v1}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v19, 0xe

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    invoke-static/range {v10 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v13

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1d0

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    sget-object v14, LX/19nk;->LL:LX/19nk;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x303

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;I)V

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v13

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1d7

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    sget-object v14, LX/19nn;->LL:LX/19nn;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x306

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;I)V

    const/16 v10, 0xe

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1d8

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    sget-object v5, LX/19nl;->LL:LX/19nl;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x304

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lkotlin/jvm/internal/AwS553S0100000_32_I1;I)V

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v2

    move-object v11, v12

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Tt()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1da

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->nE0(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_4
    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1db

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    sget-object v5, LX/19nj;->LL:LX/19nj;

    new-instance v1, LX/0bjX;

    invoke-direct {v1, v3}, LX/0bjX;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v1

    move-object v11, v12

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-boolean v1, v0, LX/19nf;->LLJJIJIL:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x1dc

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->Na3(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    sget-object v1, LX/19pP;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    :cond_6
    sget-object v1, LX/19pP;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, LX/19pP;->LJIIJ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sput-boolean v3, LX/19pP;->LJIIIIZZ:Z

    sput-boolean v3, LX/19pP;->LJII:Z

    new-instance v2, LY/AsS7S0000000_32_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v1}, LY/AsS7S0000000_32_I1;-><init>(I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/19pP;->LJI:Ljava/lang/ref/WeakReference;

    :cond_7
    const-string v1, "Tako"

    invoke-static {v1, v3}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v2

    new-instance v1, LX/19uv;

    invoke-direct {v1, v2}, LX/19uv;-><init>(LX/07rc;)V

    invoke-interface {v2, v1}, LX/07rc;->LJIIL(LX/05WN;)LX/07rc;

    invoke-interface {v2, v4}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    sget-object v1, LX/19pP;->LJ:LX/07rc;

    if-nez v1, :cond_9

    const-string v1, "Tako_Message"

    invoke-static {v1, v3}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v1

    sput-object v1, LX/19pP;->LJ:LX/07rc;

    :cond_9
    iget-object v9, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    new-instance v8, LX/19qF;

    iget-object v1, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v1, v12}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    new-instance v5, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v1, 0x4a1

    invoke-direct {v5, v2, v1}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS107S0110000_32_I1;

    iget-boolean v3, v0, LX/19nf;->LLJJIJIL:Z

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/4 v1, 0x5

    invoke-direct {v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS107S0110000_32_I1;-><init>(ZLcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    invoke-direct {v8, v7, v6, v5, v4}, LX/19qF;-><init>(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;LX/032S;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Lkotlin/jvm/internal/AwS107S0110000_32_I1;)V

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLZIIL:LX/19qF;

    iget-object v9, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v10

    sget-object v11, LX/19ng;->LL:LX/19ng;

    new-instance v13, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x88

    invoke-direct {v13, v2, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v9, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v10

    sget-object v11, LX/19nh;->LL:LX/19nh;

    new-instance v13, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x89

    invoke-direct {v13, v2, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-boolean v1, v0, LX/19nf;->LLJJJ:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/19nf;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v10

    sget-object v11, LX/19n8;->LL:LX/19n8;

    new-instance v13, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    iget-object v2, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v1, 0x8b

    invoke-direct {v13, v2, v1}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/19nf;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v3, v0, LX/19nf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Nt()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->Na3(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
