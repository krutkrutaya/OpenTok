.class public Lkotlin/jvm/internal/AwS0S1710000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z8:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->$t:I

    if-eqz p10, :cond_0

    move-object v1, p0

    iput-boolean p9, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->z8:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l4:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l6:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-boolean p9, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->z8:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l4:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l6:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l7:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1710000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->z8:Z

    if-nez v1, :cond_7

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03cw;

    invoke-static {v4, v2, v1}, LX/10x4;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;ZLX/03cw;)V

    :cond_0
    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->s0:Ljava/lang/String;

    const-string v1, "long_press"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    sget-object v10, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03cw;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v5, v4, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_c

    :goto_0
    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v6}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v6, :cond_b

    const-string v23, "multi_answer"

    :goto_1
    if-eqz v6, :cond_a

    iget v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2
    iget-object v7, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/03cw;

    const-class v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v7, v6, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_2

    :cond_1
    const-string v25, "full_screen"

    :cond_2
    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/03cw;

    invoke-static {v6}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v16, "publish"

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->s0:Ljava/lang/String;

    const p1, 0x58e00

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v18, v4

    invoke-static/range {v10 .. v29}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    :cond_3
    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03cw;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v5, v4, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->qS()LX/10tJ;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_9

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03cw;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v5, v4, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03cw;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v2, v4

    if-eqz v2, :cond_4

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    const-string v2, "image_template_id"

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->isUnchangedTakoTemplate:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "is_unchanged_tako_template"

    invoke-virtual {v10, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v5, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1A8z;->LLLILZ:Ljava/lang/String;

    invoke-static {v2}, LX/10q7;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    :goto_4
    iget-object v9, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l4:Ljava/lang/Object;

    check-cast v9, Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v9, :cond_6

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/10xC;

    iget-object v13, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v13, LX/03cw;

    iget-object v7, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l6:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l7:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v4, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->s0:Ljava/lang/String;

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/10xC;-><init>(LX/03cw;Ljava/util/List;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v9, v8, v1, v12, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Br1;->LJJZ(LX/0Br1;Ljava/util/Map;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v10, v1

    goto :goto_4

    :cond_9
    move-object v11, v1

    goto/16 :goto_3

    :cond_a
    move-object/from16 v24, v1

    goto/16 :goto_2

    :cond_b
    const-string v23, "default"

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1710000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1ACI;

    sget-object v0, LX/10yS;->POST_VIDEO:LX/10yS;

    iput-object v0, p1, LX/1ACI;->LIZ:LX/10yS;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->z8:Z

    iput-boolean v0, p1, LX/1ACI;->LJIIIZ:Z

    const v0, 0x7f118336

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1ACI;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    const v3, 0x7f0603f8

    const v2, 0x7f0603f7

    if-eqz v0, :cond_3

    const v0, 0x7f0603f8

    :goto_0
    iput v0, p1, LX/1ACI;->LIZLLL:I

    invoke-static {}, LX/0tPf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->s0:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_1
    iput-object v1, p1, LX/1ACI;->LJ:LX/05Dm;

    new-instance v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->z8:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l4:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l6:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->l7:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v10}, Lkotlin/jvm/internal/AwS0S1710000_27_I1;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    iput-object v0, p1, LX/1ACI;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f010ace

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {}, LX/10yi;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_2
    const v0, 0x7f010ade

    goto :goto_2

    :cond_3
    const v0, 0x7f0603f7

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1710000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1710000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1710000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1710000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
