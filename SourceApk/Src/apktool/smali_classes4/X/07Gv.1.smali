.class public final LX/07Gv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/outreach/frequency/IOutreachFrequency;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyProtocol;

.field public final LIZJ:LX/07Gr;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:Ljava/text/SimpleDateFormat;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZiV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, LX/07Gv;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/frequency/model/FrequencyProtocol;LX/07Gr;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/frequency/model/FrequencyProtocol;LX/07Gr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Gv;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/07Gv;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyProtocol;

    iput-object p3, p0, LX/07Gv;->LIZJ:LX/07Gr;

    new-instance v0, LX/07Hx;

    invoke-direct {v0, p0}, LX/07Hx;-><init>(LX/07Gv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07Gv;->LIZLLL:LX/02zH;

    new-instance v0, LX/07I0;

    invoke-direct {v0}, LX/07I0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07Gv;->LJ:LX/02zH;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/07I6;

    invoke-direct {v0, p0}, LX/07I6;-><init>(LX/07Gv;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07Gv;->LJFF:LX/02zH;

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "MM-dd HH:mm:ss"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/07Gv;->LJI:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07Gv;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;)V
    .locals 12

    new-instance v5, LX/0Cmx;

    const/4 v9, 0x0

    const/16 v11, 0x38

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, LX/0Cmx;-><init>(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v4, v0, [LX/0Cn2;

    new-instance v1, LX/1ZiM;

    invoke-virtual {p0}, LX/07Gv;->LJII()LX/0Cf4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ZiM;-><init>(LX/0Cf4;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/1ZiO;->LIZ:LX/1ZiO;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v3, LX/1ZiL;

    invoke-virtual {p0}, LX/07Gv;->LJIIIIZZ()LX/07MH;

    move-result-object v2

    invoke-virtual {p0}, LX/07Gv;->LJII()LX/0Cf4;

    move-result-object v1

    iget-object v0, p0, LX/07Gv;->LJII:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/1ZiL;-><init>(LX/07MH;LX/0Cf4;Ljava/util/List;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn8;->LIZ(Ljava/lang/Object;Ljava/util/List;)LX/0CnC;

    move-result-object v0

    invoke-virtual {v0}, LX/0CnC;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/09W2;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
    .locals 17

    invoke-virtual/range {p0 .. p0}, LX/07Gv;->LJIIIIZZ()LX/07MH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachKey:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachType:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/09W2;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/07MH;->LIZ:Ljava/util/Map;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachType:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object/from16 v4, p3

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ClL;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v3}, LX/0ClL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->hitRuleIds:Ljava/util/List;

    if-eqz v9, :cond_1

    const-string v10, ","

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v10, p4

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0VFg;->LIZ:Ljava/util/Map;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v6, LX/0lSx;

    move-object v12, v10

    move-object v10, v7

    move-object v11, v9

    move-object v9, v3

    move-object v8, v2

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, LX/0lSx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-object v1

    :cond_1
    move-object v9, v11

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v6, v1

    move-object v7, v5

    move-object v8, v3

    move-object v10, v11

    move-object v11, v11

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_3
    return-object v11
.end method

.method public final LIZJ(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    new-instance v5, LX/0Cmx;

    const/16 v11, 0x20

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, LX/0Cmx;-><init>(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v4, v0, [LX/0Cn2;

    new-instance v1, LX/1ZiM;

    invoke-virtual {p0}, LX/07Gv;->LJII()LX/0Cf4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ZiM;-><init>(LX/0Cf4;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/1ZiN;->LIZ:LX/1ZiN;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v3, LX/1ZiL;

    invoke-virtual {p0}, LX/07Gv;->LJIIIIZZ()LX/07MH;

    move-result-object v2

    invoke-virtual {p0}, LX/07Gv;->LJII()LX/0Cf4;

    move-result-object v1

    iget-object v0, p0, LX/07Gv;->LJII:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/1ZiL;-><init>(LX/07MH;LX/0Cf4;Ljava/util/List;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn8;->LIZ(Ljava/lang/Object;Ljava/util/List;)LX/0CnC;

    move-result-object v0

    invoke-virtual {v0}, LX/0CnC;->LIZ()V

    return-void
.end method

.method public final LIZLLL(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;)V
    .locals 10

    new-instance v3, LX/0Cmx;

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v5, p2

    move-object v4, p1

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/0Cmx;-><init>(LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Cn2;

    new-instance v1, LX/1ZiM;

    invoke-virtual {p0}, LX/07Gv;->LJII()LX/0Cf4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ZiM;-><init>(LX/0Cf4;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1ZiP;->LIZ:LX/1ZiP;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn8;->LIZ(Ljava/lang/Object;Ljava/util/List;)LX/0CnC;

    move-result-object v0

    invoke-virtual {v0}, LX/0CnC;->LIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/07Gv;->LJII()LX/0Cf4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/09Tq;->LIZLLL:LX/033M;

    new-instance v2, LX/0PtI;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0PtI;-><init>(LX/09Tq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/07JO;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;->abilities:Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;->unifiedUploadRecords:Lcom/ss/android/ugc/aweme/outreach/frequency/config/UnifiedUploadRecordsAbility;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/UnifiedUploadRecordsAbility;->enable:Z

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0QJP;->Companion:LX/0QJQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0QJP;->instance:LX/0QJP;

    invoke-virtual {v0}, LX/0QJP;->getCacheRecords()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;->outreachInfo:Lcom/ss/android/ugc/aweme/report/OutreachInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachType:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/07G4;)Lcom/ss/android/ugc/aweme/frequency/model/CommonFrequencyClientInfo;
    .locals 13

    invoke-static {p1}, LX/07JO;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;->abilities:Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;->recordsClipping:Lcom/ss/android/ugc/aweme/outreach/frequency/config/RecordsClipping;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/RecordsClipping;->enable:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/07Gv;->LJIIIIZZ()LX/07MH;

    move-result-object v0

    iget-object v0, v0, LX/07MH;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ClL;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, p1, p2, v0}, LX/07G4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Vz;

    invoke-interface {v0}, LX/09Vz;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0ClL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    new-instance v2, Lcom/ss/android/ugc/aweme/frequency/model/NotAllowOutreachItemInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->outreachKey:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->hitRuleIds:Ljava/util/List;

    if-eqz v5, :cond_3

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/frequency/model/NotAllowOutreachItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v7

    goto :goto_3

    :cond_4
    move-object v7, v4

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/frequency/model/OutreachFrequencyInfo;

    invoke-direct {v0, p1, v7}, Lcom/ss/android/ugc/aweme/frequency/model/OutreachFrequencyInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/frequency/model/CommonFrequencyClientInfo;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/frequency/model/CommonFrequencyClientInfo;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_6
    return-object v7
.end method

.method public final LJII()LX/0Cf4;
    .locals 1

    iget-object v0, p0, LX/07Gv;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cf4;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/07MH;
    .locals 1

    iget-object v0, p0, LX/07Gv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07MH;

    return-object v0
.end method

.method public final init()V
    .locals 0

    invoke-virtual {p0}, LX/07Gv;->LJII()LX/0Cf4;

    return-void
.end method

.method public final release()V
    .locals 5

    invoke-virtual {p0}, LX/07Gv;->LJII()LX/0Cf4;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/09Tq;->LJIIIZ:Z

    iget-object v0, v4, LX/09Tq;->LJII:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v4, LX/09Tq;->LIZLLL:LX/033M;

    new-instance v1, LX/0o2f;

    invoke-direct {v1, v4, v3}, LX/0o2f;-><init>(LX/09Tq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
