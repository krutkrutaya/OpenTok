.class public final LX/0qzI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qzI;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qzI;->LIZ:Ljava/util/Set;

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "MinisBlankScreenMonitor"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0qzI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;JLX/0qzK;)V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v8

    iget-boolean v0, v8, LX/0CW6;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v8, LX/0CW6;->LJJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0qzK;->LLJJIJI:LX/0qzK;

    move-object/from16 v10, p5

    if-ne v10, v0, :cond_2

    iget-boolean v0, v8, LX/0CW6;->LJJI:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0qzK;->LLJJIJIIJIL:LX/0qzK;

    if-ne v10, v0, :cond_3

    iget-boolean v0, v8, LX/0CW6;->LJJIFFI:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    move-object v5, p1

    if-eqz v5, :cond_8

    move-object v9, p2

    if-eqz v9, :cond_8

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    sget-object v0, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    if-nez v0, :cond_8

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-object v0, v8, LX/0CW6;->LJJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    sget-object v2, LX/0qzI;->LIZ:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-lez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, p0

    if-ltz v0, :cond_7

    move-wide p0, v1

    :cond_7
    sget-object v0, LX/0qzI;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/0qzJ;

    invoke-direct/range {v4 .. v12}, LX/0qzJ;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLX/0CW6;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/0qzK;J)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method
