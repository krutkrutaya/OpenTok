.class public final LX/0qWq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Jkh;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0ATr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0qWq;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0qWq;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/0C7R;)V
    .locals 20

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p1

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/geckox/settings/model/Resource;

    iget-object v0, v9, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v9, Lcom/bytedance/geckox/settings/model/Resource;->accessKey:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v2, v9, Lcom/bytedance/geckox/settings/model/Resource;->name:Ljava/lang/String;

    new-instance v8, LX/0Jkh;

    invoke-direct {v8, v6, v2}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0C7R;->LJFF:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0C7R;->LJFF:Ljava/util/Map;

    :cond_2
    iget-object v1, v4, LX/0C7R;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_3

    new-instance v0, LX/0qWn;

    invoke-direct {v0, v8, v4}, LX/0qWn;-><init>(LX/0Jkh;LX/0C7R;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6, v2}, LX/0AbY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_17

    const/16 v19, 0x1

    :cond_4
    const/4 v13, 0x0

    :goto_2
    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->enabledCircuitBreaker:Z

    const-string v7, "GeckoNG"

    if-eqz v0, :cond_7

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJ()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v1, LX/0ABZ;->LIZ:LX/0ABa;

    const-string v0, "gecko_ng_invalid_list"

    invoke-virtual {v1, v10, v0}, LX/0ABa;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/0Jkh;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in blacklist, invalid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static {v7, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v19, :cond_6

    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0qWs;->FILE_EXIST:LX/0qWs;

    iput-object v0, v1, LX/0qWn;->LIZJ:LX/0qWs;

    :cond_5
    :goto_3
    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->NOT_TRIGGERED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0qWs;->NOT_EXIST_AND_INVALID:LX/0qWs;

    iput-object v0, v1, LX/0qWn;->LIZJ:LX/0qWs;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0qWq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget v0, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->throttle:I

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v10, v11, v0

    if-gez v10, :cond_b

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " blocked by throttle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static {v7, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v19, :cond_9

    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0qWs;->FILE_EXIST:LX/0qWs;

    iput-object v0, v1, LX/0qWn;->LIZJ:LX/0qWs;

    :cond_8
    :goto_4
    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->BLOCKED_BY_THROTTLE:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz v13, :cond_a

    sget-object v0, LX/0qWs;->NOT_EXIST_AND_EXPIRED:LX/0qWs;

    :goto_5
    iput-object v0, v1, LX/0qWn;->LIZJ:LX/0qWs;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0qWs;->NOT_EXIST_AND_NOT_EXPIRED:LX/0qWs;

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Lcom/bytedance/geckox/settings/model/Resource;->isLazy()Z

    move-result v18

    if-eqz v19, :cond_f

    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0qWs;->FILE_EXIST:LX/0qWs;

    iput-object v0, v1, LX/0qWn;->LIZJ:LX/0qWs;

    :cond_c
    iget-boolean v0, v9, Lcom/bytedance/geckox/settings/model/Resource;->checkUpdate:Z

    if-eqz v0, :cond_d

    new-instance v15, LX/0Oc5;

    new-instance v0, LX/0Jkh;

    invoke-direct {v0, v6, v2}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0Oc5;-><init>(LX/0Jkh;ZZZLjava/lang/Long;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0qWm;->NOT_TRIGGERED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_e
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " exist and not need update"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static {v7, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    if-eqz v13, :cond_15

    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0qWs;->NOT_EXIST_AND_EXPIRED:LX/0qWs;

    iput-object v0, v1, LX/0qWn;->LIZJ:LX/0qWs;

    :cond_10
    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in clean blacklist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v17

    invoke-static {v7, v10}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v9, Lcom/bytedance/geckox/settings/model/Resource;->priority:Lcom/bytedance/geckox/settings/model/Priority;

    if-nez v9, :cond_11

    sget-object v9, Lcom/bytedance/geckox/settings/model/Priority;->P4:Lcom/bytedance/geckox/settings/model/Priority;

    :cond_11
    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-object v1, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->priorityStrategies:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/bytedance/geckox/settings/model/Priority;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/geckox/ng/model/PriorityStrategy;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/tiktok/geckox/ng/model/PriorityStrategy;->expire:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {}, LX/0AWJ;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    new-instance v1, LX/0Oc5;

    new-instance v0, LX/0Jkh;

    invoke-direct {v0, v6, v2}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    move-object v7, v0

    move v8, v5

    move/from16 v9, v18

    move/from16 v10, v19

    move-object/from16 v11, p0

    invoke-direct/range {v6 .. v11}, LX/0Oc5;-><init>(LX/0Jkh;ZZZLjava/lang/Long;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/0qWm;->NOT_TRIGGERED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_13
    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "available size less than threshold"

    aput-object v0, v1, v17

    invoke-static {v7, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "failed to get expire storage threshold"

    aput-object v0, v1, v17

    invoke-static {v7, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->NOT_TRIGGERED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v4, v8}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0qWs;->NOT_EXIST_AND_NOT_EXPIRED:LX/0qWs;

    iput-object v0, v1, LX/0qWn;->LIZJ:LX/0qWs;

    :cond_16
    new-instance v15, LX/0Oc5;

    new-instance v0, LX/0Jkh;

    invoke-direct {v0, v6, v2}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0Oc5;-><init>(LX/0Jkh;ZZZLjava/lang/Long;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_17
    const/16 v19, 0x0

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {v6, v2}, LX/0AKl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v13, 0x1

    goto/16 :goto_2

    :cond_18
    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    sget-object v6, LX/08ev;->LJII:Ljava/lang/String;

    if-nez v6, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    sget-object v0, LX/0qc3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0qWp;

    invoke-direct {v1, v3, v4}, LX/0qWp;-><init>(Ljava/util/List;LX/0C7R;)V

    sget-object v0, LX/0qc3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0qc3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-boolean v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJIJI:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0qc3;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ci;

    const-wide/16 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/039T;->LJIILL(LX/06ci;ZJ)V

    sget-object v0, LX/0qc3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eod;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v5, v0, v1}, LX/039T;->LJJII(LX/0Eod;ZJ)V

    :cond_1a
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v4, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, v7, LX/0qWn;->LJ:J

    sub-long v0, v5, v2

    iput-wide v0, v7, LX/0qWn;->LJII:J

    iput-wide v5, v7, LX/0qWn;->LJFF:J

    goto :goto_7

    :cond_1c
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    sget-object v0, LX/0qWw;->LL:LX/0qWw;

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    goto :goto_6

    :cond_1d
    return-void
.end method
