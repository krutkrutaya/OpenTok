.class public final LX/0msk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "LX/0mvK;",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
        "LX/0muE;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V
    .locals 1

    iput-object p1, p0, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p5

    move-object/from16 v7, p4

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    check-cast v0, LX/0mvK;

    move-object/from16 v18, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    check-cast v4, LX/0muE;

    check-cast v7, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->g6()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJI:LX/0muM;

    if-nez v12, :cond_0

    new-instance v12, LX/0muM;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x7ff

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v25, v22

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v28}, LX/0muM;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJJLIIL:LX/0mvK;

    iput-object v12, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJL:LX/0muM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->h6()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v2, v7, v13, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v6

    const v1, 0x4c5de2

    invoke-interface {v7, v1}, LX/009b;->LJJIJL(I)V

    invoke-interface {v7, v8}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_2

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS134S1100000_21_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v6, v8, v1}, Lkotlin/jvm/internal/AwS134S1100000_21_I1;-><init>(LX/01X7;Ljava/lang/String;I)V

    invoke-static {v3}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v5

    invoke-interface {v7, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/009L;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJL:[LX/02zm;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    invoke-static {v1, v2, v7, v13, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v3

    invoke-virtual {v4}, LX/0muE;->isHighlighted()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v4}, LX/0muE;->isHighlightedSimilarMusic()Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v19, v2

    :goto_0
    invoke-interface {v5}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LX/0muI;

    move-object/from16 v16, v1

    const v4, 0x6e3c21fe

    invoke-interface {v7, v4}, LX/009b;->LJJIJL(I)V

    iget-object v3, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v11, :cond_3

    new-instance v10, LX/0msn;

    invoke-direct {v10, v3}, LX/0msn;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, LX/009b;->LJJIJL(I)V

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_4

    new-instance v8, LX/0msm;

    invoke-direct {v8, v1}, LX/0msm;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v4}, LX/009b;->LJJIJL(I)V

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_5

    new-instance v6, LX/0msl;

    invoke-direct {v6, v1}, LX/0msl;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v6}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    invoke-static {v1, v2, v7, v13, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v24

    const v1, 0x6e3c21fe

    invoke-interface {v7, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_6

    new-instance v5, LX/0msr;

    invoke-direct {v5, v1}, LX/0msr;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v1, 0x6e3c21fe

    invoke-interface {v7, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    new-instance v4, LX/0msi;

    invoke-direct {v4, v1}, LX/0msi;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v7, v13, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v27

    const v1, 0x6e3c21fe

    invoke-interface {v7, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    new-instance v3, LX/0msj;

    invoke-direct {v3, v1}, LX/0msj;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v1, 0x6e3c21fe

    invoke-interface {v7, v1}, LX/009b;->LJJIJL(I)V

    iget-object v1, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    new-instance v2, LX/0mso;

    invoke-direct {v2, v1}, LX/0mso;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x6e3c21fe

    invoke-interface {v7, v1}, LX/009b;->LJJIJL(I)V

    iget-object v14, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    new-instance v1, LX/0msp;

    invoke-direct {v1, v14}, LX/0msp;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {v15, v14, v7, v13, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v31

    const v0, 0x6e3c21fe

    invoke-interface {v7, v0}, LX/009b;->LJJIJL(I)V

    iget-object v13, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    new-instance v0, LX/0msU;

    invoke-direct {v0, v13}, LX/0msU;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v13, 0x6e3c21fe

    invoke-interface {v7, v13}, LX/009b;->LJJIJL(I)V

    iget-object v13, v9, LX/0msk;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;

    invoke-interface {v7}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_c

    new-instance v9, LX/0msh;

    invoke-direct {v9, v13}, LX/0msh;-><init>(Lcom/ss/android/ugc/aweme/music/assem/list/cell/compose/MusicCellCompose;)V

    invoke-interface {v7, v9}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/03Jq;

    invoke-interface {v7}, LX/009b;->LIZJ()V

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v35, v17, 0xe

    const v11, 0x361b6000

    or-int v35, v35, v11

    const v36, 0x1b0db0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v20, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v17, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v16

    invoke-static/range {v17 .. v36}, LX/0tHw;->LJIIJ(LX/0mvK;LX/0muM;LX/0muI;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cwF;

    iget-object v1, v1, LX/0cwF;->LL:Lkotlin/Pair;

    move-object/from16 v19, v1

    goto/16 :goto_0
.end method
