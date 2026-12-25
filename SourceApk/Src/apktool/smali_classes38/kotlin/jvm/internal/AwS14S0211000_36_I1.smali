.class public Lkotlin/jvm/internal/AwS14S0211000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1JY9;ILX/1JYL;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Jqk;",
            ">;IZ",
            "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS14S0211000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    check-cast v8, LX/1Jqh;

    new-instance v16, LX/1Jqw;

    move-object/from16 v9, p0

    iget-object v4, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    iget-boolean v2, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1, v3, v2}, LX/1Jqw;-><init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;IZ)V

    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    const/16 v14, 0x9

    const/4 v13, 0x1

    const/16 v11, 0xb

    if-eqz v0, :cond_f

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-eq v0, v13, :cond_e

    if-eq v0, v14, :cond_e

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v11, :cond_f

    iget-object v1, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    iget-object v0, v8, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Bb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v12

    :goto_0
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-eqz v0, :cond_d

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v11, :cond_d

    new-instance v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v10}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_1
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_c

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v1, :cond_c

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v7}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_2
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_b

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v2, :cond_b

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_3
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_a

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v2, :cond_a

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_4
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_9

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v2, :cond_9

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_5
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v2, :cond_8

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_6
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-nez v0, :cond_7

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v1, :cond_7

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_7
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-nez v0, :cond_6

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-eq v0, v13, :cond_5

    if-eq v0, v14, :cond_5

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v11, :cond_6

    iget-object v1, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    iget-object v0, v8, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->Bb3(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;)Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    move-result-object v14

    :goto_8
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-nez v0, :cond_4

    iget v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    if-ne v0, v11, :cond_4

    new-instance v15, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v15}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_9
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-nez v0, :cond_3

    iget v1, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v13, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v13}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_a
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-nez v0, :cond_2

    iget v1, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    new-instance v11, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v11}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_b
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-nez v0, :cond_1

    iget v1, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_c
    iget-boolean v0, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-nez v0, :cond_0

    iget v9, v9, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    const/16 v0, 0x8

    if-ne v9, v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    :goto_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v18, v10

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v14, v6

    move-object v13, v7

    move-object v12, v12

    invoke-static/range {v12 .. v26}, LX/1Jqh;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/0OtQ;)LX/1Jqh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v8, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_d

    :cond_1
    iget-object v1, v8, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_c

    :cond_2
    iget-object v11, v8, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_b

    :cond_3
    iget-object v13, v8, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_a

    :cond_4
    iget-object v15, v8, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_9

    :cond_5
    new-instance v14, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v14}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    goto :goto_8

    :cond_6
    iget-object v14, v8, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_8

    :cond_7
    iget-object v2, v8, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto/16 :goto_7

    :cond_8
    iget-object v3, v8, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto/16 :goto_6

    :cond_9
    iget-object v4, v8, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto/16 :goto_5

    :cond_a
    iget-object v5, v8, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto/16 :goto_4

    :cond_b
    iget-object v6, v8, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto/16 :goto_3

    :cond_c
    iget-object v7, v8, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto/16 :goto_2

    :cond_d
    iget-object v10, v8, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto/16 :goto_1

    :cond_e
    new-instance v12, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-direct {v12}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;-><init>()V

    goto/16 :goto_0

    :cond_f
    iget-object v12, v8, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto/16 :goto_0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS14S0211000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/1JY9;->LJI:Z

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    sget-object v0, LX/1Eri;->TIME_OUT:LX/1Eri;

    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JY9;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const-string v0, "multi_finish_retry"

    invoke-static {v3, v0, v2, v4, v1}, LX/1JXM;->LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->i3:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03KK;->element:I

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a4c

    if-ne v1, v0, :cond_2

    iput v4, v5, LX/03KK;->element:I

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->z2:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-ne v2, v0, :cond_0

    :cond_3
    iget-object v4, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JY9;

    iget-object v3, v4, LX/1JY9;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS41S0300000_36_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JYL;

    const/16 v0, 0x8

    invoke-direct {v2, v5, v4, v1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS14S0211000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS14S0211000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS14S0211000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS14S0211000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
