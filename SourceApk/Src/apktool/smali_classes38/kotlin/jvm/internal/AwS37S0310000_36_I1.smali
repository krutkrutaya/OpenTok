.class public Lkotlin/jvm/internal/AwS37S0310000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1JyI;LX/1JyB;ZJLkotlin/jvm/internal/AwS0S0320100_36_I1;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->z3:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS37S0310000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/1Jqh;

    new-instance v1, LX/1Jqw;

    move-object/from16 v6, p0

    iget-object v3, v6, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    new-instance v0, LX/1Jqk;

    invoke-direct {v0, v3}, LX/1Jqk;-><init>(Ljava/util/UUID;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v6, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget v3, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    iget-boolean v0, v6, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->z3:Z

    invoke-direct {v1, v5, v4, v3, v0}, LX/1Jqw;-><init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;IZ)V

    iget-boolean v0, v6, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->z3:Z

    if-eqz v0, :cond_1

    iget-object v3, v6, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    :goto_0
    if-nez v0, :cond_0

    iget-object v10, v6, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    :goto_1
    iget-object v4, v2, LX/1Jqh;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v5, v2, LX/1Jqh;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v6, v2, LX/1Jqh;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v7, v2, LX/1Jqh;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v8, v2, LX/1Jqh;->LLJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v9, v2, LX/1Jqh;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v11, v2, LX/1Jqh;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v12, v2, LX/1Jqh;->LLJJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v13, v2, LX/1Jqh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v14, v2, LX/1Jqh;->LLJL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v15, v2, LX/1Jqh;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    iget-object v0, v2, LX/1Jqh;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v1

    move-object/from16 p0, v0

    invoke-static/range {v3 .. v17}, LX/1Jqh;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;LX/0OtQ;)LX/1Jqh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v10, v2, LX/1Jqh;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_1

    :cond_1
    iget-object v3, v2, LX/1Jqh;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/BattleItem4FEModel;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS37S0310000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JyF;->LIZ:LX/1JyF;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JyI;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JyB;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->z3:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/AwS57S0310000_36_I1;

    const/4 p1, 0x4

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS57S0310000_36_I1;-><init>(LX/1JyI;LX/1JyB;ZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v0}, LX/1JyF;->LJ(LX/1JyI;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, v3, p0}, LX/1JyF;->LIZIZ(LX/1JyI;LX/1JyB;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS37S0310000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS37S0310000_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS37S0310000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS37S0310000_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
