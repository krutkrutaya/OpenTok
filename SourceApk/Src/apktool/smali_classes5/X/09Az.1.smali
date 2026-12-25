.class public final LX/09Az;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/09Az;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/09C1;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09B1;

    invoke-direct {v0}, LX/09B1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Az;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09Az;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/09AS;->INIT:LX/09AS;

    invoke-virtual {p0, v0}, LX/09Az;->LIZLLL(LX/09AS;)V

    return-void
.end method

.method public static LIZ(IJLjava/util/List;)I
    .locals 5

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    const-string v2, "computeActiveDays"

    if-ge v3, v4, :cond_1

    invoke-static {p3, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09C1;

    iget-wide v0, v0, LX/09C1;->LIZ:J

    invoke-static {p1, p2, v0, v1}, LX/09B8;->LIZ(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, p0, :cond_0

    new-instance v0, LX/0Beo;

    invoke-direct {v0, p0, v3, p3, v1}, LX/0Beo;-><init>(IILjava/util/List;I)V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0QPM;

    invoke-direct {v0, p0, p3}, LX/0QPM;-><init>(ILjava/util/List;)V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static LIZJ()Ljava/util/List;
    .locals 9

    const-string v8, "active_manager"

    const-string v3, "active_days_record"

    invoke-static {v8, v3}, LX/08vN;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v2, LX/09Ap;->LIZ:LX/0970;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/09BQ;

    sget-object v0, LX/09C1;->Companion:LX/09C4;

    invoke-virtual {v0}, LX/09C4;->serializer()LX/092n;

    move-result-object v0

    invoke-direct {v1, v0}, LX/09BQ;-><init>(LX/092n;)V

    invoke-virtual {v2, v1, v7}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v4

    const-string v2, ""

    invoke-static {v8, v3, v2}, LX/08vN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "record_len"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ActiveRecordManager_getDayListFromDisk"

    invoke-static {v0, v4, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJFF(Ljava/util/List;)V
    .locals 3

    sget-object v2, LX/09Ap;->LIZ:LX/0970;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/09BQ;

    sget-object v0, LX/09C1;->Companion:LX/09C4;

    invoke-virtual {v0}, LX/09C4;->serializer()LX/092n;

    move-result-object v0

    invoke-direct {v1, v0}, LX/09BQ;-><init>(LX/092n;)V

    invoke-virtual {v2, v1, p0}, LX/096a;->LIZLLL(LX/092k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "active_manager"

    const-string v0, "active_days_record"

    invoke-static {v1, v0, v2}, LX/08vN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)V
    .locals 3

    const-string v2, "DelayTask"

    :try_start_0
    iget-boolean v0, p0, LX/09Az;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1fQ6;

    invoke-direct {v0}, LX/1fQ6;-><init>()V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Az;->LJFF:Z

    new-instance v0, LX/09EK;

    invoke-direct {v0}, LX/09EK;-><init>()V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, LX/09EP;->LIZ(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0V0V;

    invoke-direct {v0, v1}, LX/0V0V;-><init>(Ljava/lang/Exception;)V

    invoke-static {v2, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/09AS;)V
    .locals 8

    iget-boolean v0, p0, LX/09Az;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/09AS;->DELAY_TASK:LX/09AS;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09Az;->LJFF:Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/09AS;->DELAY_TASK:LX/09AS;

    if-eq p1, v0, :cond_1

    iget-wide v0, p0, LX/09Az;->LIZ:J

    sub-long v6, v2, v0

    const-wide/32 v4, 0xea60

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    new-instance v1, LX/09H3;

    invoke-direct {v1, p1}, LX/09H3;-><init>(LX/09AS;)V

    const-string v0, "Launch"

    invoke-static {v0, v1}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iput-wide v2, p0, LX/09Az;->LIZ:J

    new-instance v1, LX/09B4;

    invoke-direct {v1, v2, v3, p0, p1}, LX/09B4;-><init>(JLX/09Az;LX/09AS;)V

    sget-object v0, LX/09B6;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v1}, LX/09B4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/09B6;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LJ(ILjava/lang/String;LX/09EO;LX/09EO;IZII)V
    .locals 8

    iget-boolean v0, p0, LX/09Az;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/09Az;->LJ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    :goto_0
    const/16 v0, 0xb

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "reanchor_group"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "reanchor_result"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {p3}, LX/09Qv;->LIZ(LX/09EO;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "label"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p4}, LX/09Qv;->LIZ(LX/09EO;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "local_label"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "active_in_30"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v4, "1"

    const-string v5, "0"

    if-eqz p6, :cond_2

    move-object v2, v4

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_profile"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "profile_len"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "days_since_first_install"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "reanchor_cost_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v2, LX/08wH;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_nuj_node"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cold_start_first_launch"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "client_active_days_reanchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/09R5;

    invoke-direct {v0, v1}, LX/09R5;-><init>(Ljava/util/HashMap;)V

    invoke-static {v0}, LX/09AW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    const-wide/16 v6, -0x1

    goto/16 :goto_0
.end method
