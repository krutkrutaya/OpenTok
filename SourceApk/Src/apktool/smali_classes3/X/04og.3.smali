.class public final LX/04og;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04og;->LIZIZ()LX/02yg;

    move-result-object v1

    new-instance v0, LX/04oz;

    invoke-direct {v0, p0}, LX/04oz;-><init>(LX/04og;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04og;->LIZ:LX/02zH;

    invoke-static {}, LX/04og;->LIZIZ()LX/02yg;

    move-result-object v1

    new-instance v0, LX/04p4;

    invoke-direct {v0}, LX/04p4;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04og;->LIZIZ:LX/02zH;

    invoke-static {}, LX/04og;->LIZIZ()LX/02yg;

    move-result-object v1

    new-instance v0, LX/04p8;

    invoke-direct {v0}, LX/04p8;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04og;->LIZJ:LX/02zH;

    invoke-static {}, LX/04og;->LIZIZ()LX/02yg;

    move-result-object v1

    new-instance v0, LX/04pA;

    invoke-direct {v0}, LX/04pA;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04og;->LIZLLL:LX/02zH;

    invoke-static {}, LX/04og;->LIZIZ()LX/02yg;

    move-result-object v1

    new-instance v0, LX/04pE;

    invoke-direct {v0}, LX/04pE;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04og;->LJ:LX/02zH;

    invoke-static {}, LX/04og;->LIZIZ()LX/02yg;

    move-result-object v1

    new-instance v0, LX/04pH;

    invoke-direct {v0}, LX/04pH;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04og;->LJFF:LX/02zH;

    invoke-static {}, LX/04og;->LIZIZ()LX/02yg;

    move-result-object v1

    new-instance v0, LX/04pK;

    invoke-direct {v0}, LX/04pK;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04og;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZIZ()LX/02yg;
    .locals 1

    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->enableAsyncInit:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    return-object v0

    :cond_0
    sget-object v0, LX/02yg;->NONE:LX/02yg;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/04sL;
    .locals 1

    iget-object v0, p0, LX/04og;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04sL;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/04og;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->isNewTiming:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/04rN;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachTimingKey:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/outreach/signal/model/PSPOutreachActionResult;->outreachCondition:Ljava/util/Map;

    const-string/jumbo v8, "trigger"

    const-string/jumbo v5, "signal: onTimingComing: "

    :try_start_0
    sget-object v2, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", conditionParam: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachTimingComing:Z

    if-ne v2, v11, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v2, 0x2

    const-string v7, "outreach_conditions"

    const-string v6, "outreach_timing_key"

    if-eqz v4, :cond_2

    :try_start_1
    const-string v10, "outreach_timing_coming"

    new-array v9, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v11

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v10, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, LX/04rN;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingAction;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingAction;->outreachType:Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingAction;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/TimingAction;->actionType:Ljava/lang/String;

    invoke-static {v4}, LX/0E6X;->LIZ(Ljava/lang/String;)LX/04qb;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v18, "decision_make"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "OutreachType not found: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x4e23

    const/16 v26, 0xc8

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v18 .. v26}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    const/16 v16, 0x2

    const/4 v11, 0x1

    invoke-virtual {v3}, LX/04r4;->LIZ()LX/04og;

    move-result-object v10

    iget-object v10, v10, LX/04og;->LJFF:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04r5;

    invoke-virtual {v10, v2}, LX/04r5;->LIZLLL(LX/04qb;)V

    const-string v10, "fetch"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v3}, LX/04r4;->LIZ()LX/04og;

    move-result-object v10

    invoke-virtual {v10}, LX/04og;->LIZ()LX/04sL;

    move-result-object v10

    iget-object v10, v10, LX/04sL;->LJ:Ljava/util/Map;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07dd;

    if-eqz v10, :cond_5

    invoke-interface {v10, v0, v1}, LX/07dd;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v10

    if-ne v10, v11, :cond_5

    const-string v18, "decision_make"

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x4e25

    const-string v23, "biz fetch interceptor returned true"

    const/16 v26, 0xc8

    move-object/from16 v19, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v18 .. v26}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "onTimingComing, intercept fetch: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v3}, LX/04r4;->LIZ()LX/04og;

    move-result-object v10

    invoke-virtual {v10}, LX/04og;->LIZ()LX/04sL;

    move-result-object v10

    iget-object v10, v10, LX/04sL;->LIZLLL:Ljava/util/Map;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Zl;

    if-eqz v11, :cond_6

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v10, LX/0Qkb;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v3}, LX/04r4;->LIZ()LX/04og;

    move-result-object v10

    invoke-virtual {v10}, LX/04og;->LIZ()LX/04sL;

    move-result-object v10

    iget-object v10, v10, LX/04sL;->LIZIZ:Ljava/util/Map;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Zk;

    if-eqz v10, :cond_8

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v11, "decision_make"

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v11, v0, v10, v4, v4}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v18, "decision_make"

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x4e24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "no fetch callback for "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0xc8

    move-object/from16 v19, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v18 .. v26}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "onTimingComing, no fetch callback: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    :goto_3
    if-nez v14, :cond_3

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/04r4;->LIZ()LX/04og;

    move-result-object v4

    invoke-virtual {v4}, LX/04og;->LIZ()LX/04sL;

    move-result-object v4

    iget-object v4, v4, LX/04sL;->LIZJ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0687;

    if-eqz v11, :cond_a

    sget-object v4, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", trigger callback, "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    const-string v14, "decision_make"

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v14, v0, v4, v10, v10}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "trigger_dispatch"

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v2, v10, v10}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v0, v1}, LX/0687;->C7(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0FZa;->LIZ()Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/outreach/signal/model/OutreachPathEventConfig;->outreachCallback:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_3

    const-string v11, "outreach_callback"

    const/4 v2, 0x5

    new-array v14, v2, [Lkotlin/Pair;

    const-string v10, "outreach_type"

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v4, v14, v2

    const-string v2, "action_type"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v4, v14, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v14, v16

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v4, v14, v2

    const-string v10, "is_active"

    const-string v2, "0"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v4, v14, v2

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v11, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_a
    const-string v18, "decision_make"

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x4e24

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "trigger callback not registered for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0xc8

    move-object/from16 v19, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v18 .. v26}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fetchCallBackMap null, return"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v5, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object v14, v5

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->setFetchTiming(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04qb;

    invoke-virtual {v7}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "fetch_request"

    invoke-virtual {v7}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v2, v10, v10}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->setEnableOutreachTypes(Ljava/util/List;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->setCrossOutreachSignal(Ljava/lang/String;)V

    invoke-static {v12}, LX/04rN;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;->setSingleOutreachSignal(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v2, LX/0Qkf;->LIZ:LX/0Qkg;

    new-instance v4, LX/0Qkl;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move-object v11, v6

    move-object v12, v1

    move-object v13, v13

    invoke-direct/range {v8 .. v15}, LX/0Qkl;-><init>(LX/04rN;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;J)V

    new-instance v2, LX/0Qkm;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    move-object v10, v6

    move-object v11, v1

    move-object v12, v13

    invoke-direct/range {v7 .. v12}, LX/0Qkm;-><init>(LX/04rN;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v5, v4, v2}, LX/0Qkf;->LIZ(Lcom/ss/android/ugc/aweme/fetch/OutreachFetchRequestBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_e
    const-string v6, "decision_make"

    const/4 v8, 0x0

    const/16 v10, 0x4e21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "no timing action config for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0xcc

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v7, v0

    invoke-static/range {v6 .. v14}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timingActionList null, return"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "signal: onTimingComing "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Error; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
