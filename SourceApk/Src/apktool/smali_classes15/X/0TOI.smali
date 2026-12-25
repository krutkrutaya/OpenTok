.class public final LX/0TOI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0TOK;


# direct methods
.method public constructor <init>(LX/0JgC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TOI;->LIZ:LX/0JgC;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0TOK;

    new-instance v0, LX/0TOL;

    invoke-direct {v0, p0}, LX/0TOL;-><init>(LX/0TOI;)V

    invoke-direct {v1, p1, v0}, LX/0TOK;-><init>(LX/0JgC;LX/0TOL;)V

    iput-object v1, p0, LX/0TOI;->LIZJ:LX/0TOK;

    return-void
.end method

.method public static LJ(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLX/1UBd;ZLX/0TOM;ZI)Ljava/lang/String;
    .locals 17

    move/from16 v1, p10

    move/from16 v16, p9

    move-object/from16 v15, p8

    move/from16 v14, p7

    move-object/from16 v3, p6

    move/from16 v13, p5

    move/from16 v12, p4

    move/from16 v11, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    sget-object v15, LX/0TOM;->DEFAULT:LX/0TOM;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/16 v16, 0x0

    :cond_6
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    new-instance v2, LX/0TzO;

    const/16 v0, 0x271e

    invoke-direct {v2, v0}, LX/0TzO;-><init>(I)V

    invoke-interface {v3, v8, v2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    :cond_7
    return-object v1

    :cond_8
    if-eqz p2, :cond_a

    if-eqz v3, :cond_9

    iget-object v0, v9, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v1, v3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_9
    iget-object v3, v9, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v2, v3, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v2, :cond_7

    new-instance v0, LX/0TON;

    invoke-direct {v0, v3, v8, v1}, LX/0TON;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0JhA;->LIZIZ(LX/00aq;)V

    return-object v1

    :cond_a
    if-eqz v3, :cond_b

    iget-object v0, v9, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v1, v3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_b
    new-instance v7, LX/1UAm;

    invoke-direct {v7, v8, v3}, LX/1UAm;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1UBd;)V

    iget-object v0, v9, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIILL:LX/0Jfq;

    if-eqz v0, :cond_c

    const-string v3, "mobile_effect"

    iget-object v2, v0, LX/0Jfq;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->containDiffInfo(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrl_sub_type()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_d

    if-eqz p0, :cond_d

    invoke-static/range {p0 .. p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    if-nez v6, :cond_d

    invoke-static/range {p0 .. p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/1UAl;

    move-object v10, v1

    invoke-direct/range {v6 .. v17}, LX/1UAl;-><init>(LX/1UAm;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0TOI;Ljava/lang/String;ZZZZLX/0TOM;ZLjava/lang/String;)V

    invoke-virtual {v9, v2, v3, v0, v6}, LX/0TOI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0KyP;)V

    return-object v1

    :cond_c
    move-object v3, v2

    goto :goto_0

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\""

    const-string v3, "_"

    invoke-static {v2, v0, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v2, v0, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setId(Ljava/lang/String;)V

    move-object v2, v9

    move-object v3, v8

    move-object v4, v1

    move v5, v11

    move v6, v12

    move v7, v13

    move v8, v14

    move-object v9, v15

    move/from16 v10, v16

    invoke-virtual/range {v2 .. v10}, LX/0TOI;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZZLX/0TOM;Z)V

    return-object v1
.end method

.method public static LJFF(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/1UBd;ZLX/0TOM;I)V
    .locals 10

    move v7, p4

    move-object v8, p5

    move-object v6, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object v8, LX/0TOM;->DEFAULT:LX/0TOM;

    :cond_2
    move-object v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 p0, 0x100

    move-object v1, p1

    move v2, p2

    move v4, v3

    move v5, v3

    move v9, v3

    invoke-static/range {v0 .. v10}, LX/0TOI;->LJ(LX/0TOI;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZZLX/1UBd;ZLX/0TOM;ZI)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/1UBe;ZZZLX/0TOM;)V
    .locals 11

    const v0, 0x21aaf

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    move-object v10, p2

    move-object v9, p1

    if-eqz p6, :cond_0

    invoke-static {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0wjY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->taskManagerQueueOptBugfixEnabled:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, LX/0TOM;->SERIAL_DOWNLOAD_QUEUE:LX/0TOM;

    move-object v8, p3

    move-object/from16 v1, p7

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KyM;->SERIAL_LOW:LX/0KyM;

    invoke-virtual {v1, v8, v0}, LX/0JhA;->LIZJ(LX/00aq;LX/0KyM;)V

    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJJ:[Ljava/lang/String;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-boolean v0, v0, LX/0JgC;->LJJJJIZL:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "creative_tools_task_manager_downloading_effects_optimization"

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move/from16 v2, p5

    if-nez v0, :cond_4

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->taskManagerQueueOptBugfixEnabled:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, p4, v2}, LX/0JhA;->LIZLLL(LX/00aq;ZZ)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJIL:LX/0JhF;

    invoke-static {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JhF;->LIZLLL(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, LX/0O6P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->taskManagerQueueOptBugfixEnabled:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0JhA;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00aq;

    instance-of v0, v1, LX/1UBe;

    if-eqz v0, :cond_5

    check-cast v1, LX/1UBe;

    iget-object v0, v1, LX/1UBe;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/1UBe;->LIZJ:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, p4, v2}, LX/0JhA;->LIZLLL(LX/00aq;ZZ)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0JhA;->LJII:Ljava/util/concurrent/PriorityBlockingQueue;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00aq;

    instance-of v0, v1, LX/1UBe;

    if-eqz v0, :cond_8

    check-cast v1, LX/1UBe;

    iget-object v0, v1, LX/1UBe;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/1UBe;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const-string v1, ""

    if-eqz v4, :cond_6

    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "join: insert-head "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, LX/1UBe;->LJFF:Z

    if-eqz v0, :cond_b

    const-string/jumbo v0, "staging"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fetch of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") joined in-flight download, flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OptionalDecompress"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v10}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v7

    instance-of v0, v7, LX/1UBd;

    if-eqz v0, :cond_1

    check-cast v7, LX/1UBd;

    if-eqz v7, :cond_1

    invoke-interface {v7, v9}, LX/1UBd;->onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJIL:LX/0JhF;

    new-instance v6, LX/1UBa;

    invoke-direct/range {v6 .. v11}, LX/1UBa;-><init>(LX/1UBd;LX/1UBe;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0TOI;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, LX/0JhF;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1UBd;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "normal"

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0JhA;->LIZ(Ljava/lang/String;)V

    :cond_d
    invoke-static {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-void

    :cond_f
    iget-object v0, p0, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v8, p4, v2}, LX/0JhA;->LIZLLL(LX/00aq;ZZ)V

    :cond_11
    iget-object v0, p0, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LX/0JhA;->LIZIZ(LX/00aq;)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, p0, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TOI;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0KyP;)V
    .locals 7

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v6, p4}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_0

    new-instance v1, LX/1UCz;

    iget-object v2, p0, LX/0TOI;->LIZ:LX/0JgC;

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/1UCz;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZZLX/0TOM;Z)V
    .locals 17

    new-instance v1, LX/1UBe;

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0TOI;->LIZ:LX/0JgC;

    const/4 v5, 0x0

    const/16 v8, 0xc0

    move/from16 v7, p8

    move/from16 v6, p6

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v8}, LX/1UBe;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0JgC;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;ZZI)V

    invoke-static {}, LX/1UBf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1UBe;->LIZLLL()V

    :cond_0
    move/from16 v15, p5

    iput-boolean v15, v1, LX/1UBe;->LJIIL:Z

    invoke-static {}, LX/0wjY;->LIZ()Z

    move-result v0

    move-object/from16 v16, p7

    move/from16 v14, p4

    move/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->taskManagerQueueOptBugfixEnabled:Z

    if-nez v0, :cond_1

    const/4 v15, 0x0

    move-object v10, v2

    move-object v11, v4

    move-object v12, v1

    invoke-virtual/range {v9 .. v16}, LX/0TOI;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/1UBe;ZZZLX/0TOM;)V

    return-void

    :cond_1
    move-object v10, v2

    move-object v11, v4

    move-object v12, v1

    invoke-virtual/range {v9 .. v16}, LX/0TOI;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/1UBe;ZZZLX/0TOM;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;LX/0TKA;)V
    .locals 3

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v2, p2}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v1, LX/1UCu;

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    invoke-direct {v1, v0, p1, v2}, LX/1UCu;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;LX/0KyP;Z)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;",
            "LX/0KyP<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrl_sub_type()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->containDiffInfo(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFile_url()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v7, p0

    iget-object v0, v7, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIILL:LX/0Jfq;

    move v10, p4

    move-object v5, p3

    move-object v9, p2

    if-eqz v0, :cond_6

    const-string v2, "mobile_effect"

    iget-object v1, v0, LX/0Jfq;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, LX/1UAi;

    invoke-direct/range {v4 .. v10}, LX/1UAi;-><init>(LX/0KyP;Ljava/util/List;LX/0TOI;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;Z)V

    invoke-virtual {v7, v1, v2, v3, v4}, LX/0TOI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0KyP;)V

    :cond_5
    return-object v8

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, v7, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v8, v5}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_7
    iget-object v0, v7, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_5

    new-instance v1, LX/1UAp;

    iget-object v2, v7, LX/0TOI;->LIZ:LX/0JgC;

    move-object v3, v6

    move-object v4, v8

    move-object v5, v9

    move v6, v10

    invoke-direct/range {v1 .. v6}, LX/1UAp;-><init>(LX/0JgC;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/DownloadEffectExtra;Z)V

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    return-object v8
.end method

.method public final LJII(Ljava/util/List;Ljava/util/Map;LX/0KyP;)V
    .locals 7

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v4, p3}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    iget-object v2, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v2, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    new-instance v1, LX/1UDi;

    iget-object v6, p0, LX/0TOI;->LIZJ:LX/0TOK;

    move-object v5, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/1UDi;-><init>(LX/0JgC;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;LX/0TOK;)V

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/0KyP;Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v4, p1}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    iget-object v2, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v2, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    new-instance v1, LX/1UDh;

    const/4 v6, 0x0

    iget-object v7, p0, LX/0TOI;->LIZJ:LX/0TOK;

    move v8, p4

    move-object v5, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LX/1UDh;-><init>(LX/0JgC;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLX/0TOK;Z)V

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-object v4
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0KyP;)V
    .locals 8

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v3, p5}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    new-instance v1, LX/1UDn;

    iget-object v2, p0, LX/0TOI;->LIZ:LX/0JgC;

    move v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LX/1UDn;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00Pv;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v2, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_2

    sget-object v0, LX/0Jhp;->LJJ:Lkotlin/text/Regex;

    invoke-static {v1}, LX/0Jhs;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0JhZ;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(IIILX/0KyP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 11

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v8, p4}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    :cond_0
    iget-object v5, p0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v0, v5, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v0, :cond_1

    new-instance v1, LX/1UDg;

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v6, p5

    move v4, p3

    move v3, p2

    move-object/from16 v7, p6

    move v2, p1

    invoke-direct/range {v1 .. v10}, LX/1UDg;-><init>(IIILX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, LX/0JhA;->LIZIZ(LX/00aq;)V

    :cond_1
    return-object v8
.end method
