.class public Lkotlin/jvm/internal/AwS1S2600000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;LX/033M;LX/01X7;Ljava/lang/String;LX/19qk;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/03cw;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s1:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l6:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/01X7;Ljava/lang/String;LX/19qk;LX/1ANL;LX/03cw;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s1:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l6:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S2600000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p2

    move-object/from16 v3, p1

    check-cast v3, LX/0t0K;

    check-cast v12, LX/0t0A;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/19qk;

    if-eqz v8, :cond_4

    iget-object v4, v12, LX/0t0A;->LJI:LX/1Q0Z;

    instance-of v1, v4, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_0
    const/4 v5, 0x0

    :goto_0
    sget-object v1, LX/1ANV;->LIZ:LX/1ANV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ANV;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    move v5, v6

    :cond_1
    if-eqz v5, :cond_5

    sget-object v7, LX/1A3c;->LIZ:LX/1A3c;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_2
    iget-object v15, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s1:Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/19qk;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-static {v5, v4, v1}, LX/1ANT;->LIZ(Ljava/lang/String;LX/19qk;LX/009L;)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "tikbot_reference_panel_video_click"

    const/16 p0, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p0

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v18}, LX/1A3c;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-boolean v1, v3, LX/0t0K;->LJI:Z

    if-nez v1, :cond_3

    iput-boolean v2, v3, LX/0t0K;->LJI:Z

    :cond_3
    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v6, LX/1ANI;

    iget-object v7, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l6:Ljava/lang/Object;

    check-cast v7, LX/1ANL;

    iget-object v9, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l5:Ljava/lang/Object;

    check-cast v9, LX/19qk;

    iget-object v10, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l7:Ljava/lang/Object;

    check-cast v10, LX/03cw;

    iget-object v11, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v13, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l3:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LX/1ANI;-><init>(LX/1ANL;LX/19qk;LX/19qk;LX/03cw;Ljava/util/Map;LX/0t0A;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v7, LX/1A3c;->LIZ:LX/1A3c;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_6
    iget-object v15, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s0:Ljava/lang/String;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s1:Ljava/lang/String;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l5:Ljava/lang/Object;

    check-cast v4, LX/19qk;

    iget-object v1, v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-static {v5, v4, v1}, LX/1ANT;->LIZ(Ljava/lang/String;LX/19qk;LX/009L;)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "tikbot_reference_panel_source_click"

    const/16 p0, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p0

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v18}, LX/1A3c;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0sy1;

    if-eqz v1, :cond_8

    const/4 v5, 0x1

    iget-object v4, v12, LX/0t0A;->LJI:LX/1Q0Z;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0sy0;

    if-eqz v1, :cond_b

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S2600000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p2

    check-cast v4, LX/0sy1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19qk;

    if-eqz v5, :cond_1

    sget-object v3, LX/1A3c;->LIZ:LX/1A3c;

    iget-object v11, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_0
    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/19qk;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-static {v2, v1, v0}, LX/1ANT;->LIZ(Ljava/lang/String;LX/19qk;LX/009L;)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "tikbot_reference_panel_video_click"

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/1A3c;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v2, LX/1AHP;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l6:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l5:Ljava/lang/Object;

    check-cast v6, LX/19qk;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l7:Ljava/lang/Object;

    check-cast v7, LX/03cw;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->l2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-direct/range {v2 .. v9}, LX/1AHP;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/0sy1;LX/19qk;LX/19qk;LX/03cw;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S2600000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S2600000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS1S2600000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S2600000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
