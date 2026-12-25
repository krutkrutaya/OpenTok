.class public Lkotlin/jvm/internal/AwS3S1401000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;ILX/03cw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l2:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->i5:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S1401000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v5, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    if-eqz v5, :cond_0

    iget-object v4, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v0, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->i5:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v0, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v0}, LX/10x4;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;Ljava/lang/Integer;LX/03cw;Ljava/lang/String;)V

    :cond_0
    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_2
    iget-object v6, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v6}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v6, :cond_6

    const-string v21, "multi_answer"

    :goto_0
    if-eqz v6, :cond_5

    iget v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    iget-object v7, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/03cw;

    const-class v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v7, v6, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    const-string v23, "full_screen"

    :cond_4
    iget-object v6, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/03cw;

    invoke-static {v6}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "dislike"

    iget-object v1, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->s0:Ljava/lang/String;

    const p1, 0x58e00

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v27}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v22, v0

    goto :goto_1

    :cond_6
    const-string v21, "default"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S1401000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget-object v5, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    if-eqz v5, :cond_0

    iget-object v4, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v0, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->i5:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/03cw;

    iget-object v0, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->s0:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v0}, LX/10x4;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;Landroid/view/View;Ljava/lang/Integer;LX/03cw;Ljava/lang/String;)V

    :cond_0
    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/03cw;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_2
    iget-object v6, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v6}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/1A9p;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v6, :cond_6

    const-string v21, "multi_answer"

    :goto_0
    if-eqz v6, :cond_5

    iget v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    iget-object v7, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/03cw;

    const-class v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v7, v6, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    const-string v23, "full_screen"

    :cond_4
    iget-object v6, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/03cw;

    invoke-static {v6}, LX/10x7;->LJFF(LX/03cw;)LX/10x5;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "like"

    iget-object v1, v1, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->s0:Ljava/lang/String;

    const p1, 0x58e00

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v27}, LX/0Br1;->LJJJZ(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10x5;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v22, v0

    goto :goto_1

    :cond_6
    const-string v21, "default"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1401000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S1401000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1401000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1401000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S1401000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
