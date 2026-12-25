.class public LY/AgS35S1300000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AgS35S1300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS35S1300000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS35S1300000_34_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS35S1300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/1Fqo;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/1Fqo;

    iget v2, v7, LX/1Fqo;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Fqo;->LLJJIJI:I

    :goto_0
    iget-object v1, v7, LX/1Fqo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Fqo;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1Fsg;

    iget-object v1, p0, LY/AgS35S1300000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AgS35S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Fqi;

    iput-object v3, v7, LX/1Fqo;->LLJJIJIIJIL:LX/03gY;

    iput v4, v7, LX/1Fqo;->LLJJIJI:I

    invoke-virtual {v2, v1, p1, v0, v7}, LX/1Fsg;->LIZ(Ljava/lang/String;Ljava/util/List;LX/1Fqi;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, LX/1Fqo;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v7, LX/1Fqo;->LLJJIJIIJIL:LX/03gY;

    iput v5, v7, LX/1Fqo;->LLJJIJI:I

    invoke-interface {v3, v1, v7}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/1Fqo;

    invoke-direct {v7, p0, p2}, LX/1Fqo;-><init>(LY/AgS35S1300000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS35S1300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;->getTaskInfo()LX/1Fok;

    move-result-object v9

    const/16 p2, 0x0

    move-object v8, p0

    if-nez v9, :cond_1

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FpQ;

    iget-object v2, v0, LX/1FpQ;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FpQ;

    iget-object v2, v0, LX/1FpQ;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v2, v7, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState$Finished;

    if-eqz v2, :cond_4

    sget-object v1, LX/1Eei;->FINISHED:LX/1Eei;

    :goto_0
    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FpQ;

    iget-object v0, v0, LX/1FpQ;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v5, "DraftAIGCRestoreHandler"

    const-string v1, "restore"

    const-string v6, ", "

    if-eqz v2, :cond_9

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getResults()Ljava/util/List;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState$Failed;

    if-eqz v0, :cond_5

    sget-object v1, LX/1Eei;->FAILED:LX/1Eei;

    goto :goto_0

    :cond_5
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState$Running;

    if-eqz v0, :cond_6

    sget-object v1, LX/1Eei;->RUNNING:LX/1Eei;

    goto :goto_0

    :cond_6
    sget-object v1, LX/1Eei;->UNKNOWN:LX/1Eei;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FpQ;

    iget-object v3, v0, LX/1FpQ;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v3, :cond_b

    iget-object v2, v8, LY/AgS35S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {}, LX/0Kmu;->LIZIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v3, v12}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/EditService;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/util/List;)V

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJLI(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const v0, 0x30e6f

    iput v0, v11, LX/03KK;->element:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "NLE exception"

    :cond_8
    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    const-string v0, "replaceDraftMedia failed in restore path"

    invoke-virtual {v2, v5, v0, v3}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState$Failed;

    if-eqz v0, :cond_f

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v10

    sget-object v3, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "observeWorkflowState, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v2, v0}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FpQ;

    iget-object v0, v0, LX/1FpQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->st()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->getTraceId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/05wI;->LIZJ:LX/05wz;

    sget-object v0, LX/05xA;->LJII:LX/05xD;

    invoke-static {v0, v1}, LX/05xD;->LIZ(LX/05xD;Ljava/lang/String;)LX/05xD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;I)V

    invoke-static {v4, v3, v2, v1}, LX/0K0S;->LJFF(Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_b
    :goto_2
    const/16 p2, 0x1

    :goto_3
    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FpQ;

    iget-object v13, v0, LX/1FpQ;->LJII:LX/038Z;

    if-eqz v13, :cond_c

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, v11, LX/03KK;->element:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v13, v4, v3, v2, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p2, :cond_d

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FpQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U6o;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;->LIZIZ(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FpQ;

    if-eqz p2, :cond_10

    iget-object v0, v0, LX/1FpQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_11

    :cond_e
    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    sget-object v10, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->st()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->getTraceId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/05wI;->LIZJ:LX/05wz;

    sget-object v0, LX/05xA;->LJII:LX/05xD;

    invoke-static {v0, v1}, LX/05xD;->LIZ(LX/05xD;Ljava/lang/String;)LX/05xD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/util/List;I)V

    invoke-static {v10, v4, v3, v2, v1}, LX/0K0S;->LJ(Lcom/bytedance/aigc/proto/Level;Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_5
    iget-object v2, v8, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Fok;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->pN(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateModel done, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->GS()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCGenerationModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, v0, LX/1FpQ;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_11
    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    iget-object v0, v8, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCCreationModel;->st()Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->getTraceId()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/05wI;->LIZJ:LX/05wz;

    sget-object v0, LX/05xA;->LJII:LX/05xD;

    invoke-static {v0, v1}, LX/05xD;->LIZ(LX/05xD;Ljava/lang/String;)LX/05xD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v11, v10, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/03KK;LX/03KJ;I)V

    invoke-static {v4, v3, v2, v1}, LX/0K0S;->LJFF(Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
.end method

.method public static final emit$2(LY/AgS35S1300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/1Fqd;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1Fqd;

    iget v2, v6, LX/1Fqd;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fqd;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1Fqd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Fqd;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LY/AgS35S1300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1FqU;->LIZ:LX/1FqU;

    iget-object v2, p0, LY/AgS35S1300000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AgS35S1300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AgS35S1300000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1FqU;->LIZLLL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0N9M;

    move-result-object v0

    iput v7, v6, LX/1Fqd;->LLJJIJI:I

    invoke-interface {v4, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1Fqd;

    invoke-direct {v6, p0, p2}, LX/1Fqd;-><init>(LY/AgS35S1300000_34_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS35S1300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS35S1300000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS35S1300000_34_I1;->emit$0(LY/AgS35S1300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS35S1300000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS35S1300000_34_I1;->emit$1(LY/AgS35S1300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS35S1300000_34_I1;

    invoke-static {v0, p1, p2}, LY/AgS35S1300000_34_I1;->emit$2(LY/AgS35S1300000_34_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
