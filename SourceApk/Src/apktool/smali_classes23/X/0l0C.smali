.class public final LX/0l0C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:[Ljava/lang/String;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public LJ:I

.field public LJFF:Z

.field public LJI:LX/0kyR;

.field public LJII:J

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0kyR;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0kyR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "phase"

    const-string v1, "seq"

    const-string v2, "is_terminal"

    const-string v3, "since_jsb_ms"

    const-string v4, "schema_version"

    const-string v5, "error_code"

    const-string v6, "error_message"

    const-string v7, "error_type"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0l0C;->LJIIJ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l0C;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0l0C;->LIZIZ:J

    iput-object p4, p0, LX/0l0C;->LIZJ:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pgc_iap_stage_events_enable"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0l0C;->LIZLLL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0l0C;->LJIIIIZZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0l0C;->LJIIIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)V
    .locals 5

    new-instance v4, LX/0Ft8;

    invoke-direct {v4, p0}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ff1;

    const-string v0, "pgc_iap_pay_stage"

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public static LJFF(Lorg/json/JSONObject;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "duration_ms"

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action"

    const-string v0, "api_request"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "report_from"

    const-string v0, "native"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "phase"

    const-string v0, "end"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "duration"

    invoke-static {p0, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pgc_iap_perf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI(LX/0l0C;LX/0kyR;JILjava/lang/String;Ljava/lang/Throwable;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object p5, v3

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object p6, v3

    :cond_2
    iget-boolean v0, p0, LX/0l0C;->LIZLLL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0kyR;->MP_PAY:LX/0kyR;

    if-eq p1, v0, :cond_a

    if-eqz p6, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_5

    :try_start_0
    new-instance v3, LX/0l0D;

    if-nez p5, :cond_4

    const-string p5, ""

    :cond_4
    const-string v0, "server"

    invoke-direct {v3, p4, p5, v0}, LX/0l0D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {p6}, LX/0le3;->LIZIZ(Ljava/lang/Throwable;)LX/0l0D;

    move-result-object v3

    :cond_5
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0l0C;->LIZJ:Ljava/util/Map;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    sget-object v2, LX/0l0C;->LJIIJ:[Ljava/lang/String;

    array-length v1, v2

    :goto_2
    if-ge v5, v1, :cond_6

    aget-object v0, v2, v5

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    const-string v1, "action"

    const-string v0, "api_request"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stage"

    sget-object v0, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    if-ne p1, v0, :cond_8

    const-string v0, "create_order"

    :goto_3
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    if-nez v3, :cond_7

    const-string v0, "success"

    :goto_4
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "duration_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    const-string v0, "fail"

    goto :goto_4

    :cond_8
    const-string v0, "polling_confirmation"

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_9

    const-string v1, "error_code"

    iget v0, v3, LX/0l0D;->LIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "error_message"

    iget-object v1, v3, LX/0l0D;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_type"

    iget-object v0, v3, LX/0l0D;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    :try_start_1
    invoke-static {v4}, LX/0l0C;->LJFF(Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v4}, LX/0l0C;->LIZ(Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_a
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0l0C;->LIZLLL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0l0C;->LJFF:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0l0C;->LJI:LX/0kyR;

    if-ne v0, p1, :cond_a

    iget-object v0, p0, LX/0l0C;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz p5, :cond_0

    const-string v6, "pending"

    :goto_0
    const-string v2, "success"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/0kyR;->POLLING:LX/0kyR;

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_0
    sget-object v2, LX/0kyQ;->SUCCESS:LX/0kyQ;

    if-ne p2, v2, :cond_1

    const-string v6, "success"

    goto :goto_0

    :cond_1
    sget-object v2, LX/0kyQ;->CANCELLED:LX/0kyQ;

    if-ne p2, v2, :cond_2

    const-string v6, "cancel"

    goto :goto_0

    :cond_2
    const-string v6, "fail"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    :goto_2
    const-string v2, "end"

    invoke-virtual {p0, p1, v2, v0, v1}, LX/0l0C;->LJ(LX/0kyR;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "status"

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "is_terminal"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "duration_ms"

    iget-wide v2, p0, LX/0l0C;->LJII:J

    sub-long/2addr v0, v2

    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "success"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const-string v1, "error_code"

    instance-of v0, p7, LX/0Chr;

    if-eqz v0, :cond_5

    move-object v0, p7

    check-cast v0, LX/0Chr;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    if-nez p4, :cond_4

    const-string p4, ""

    :cond_4
    const/16 v0, 0x100

    invoke-static {v0, p4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cancel"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "error_type"

    if-nez p6, :cond_8

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_3

    :goto_4
    if-nez p7, :cond_7

    const-string p6, "server"

    goto :goto_5

    :cond_7
    invoke-static {p7}, LX/0le3;->LIZIZ(Ljava/lang/Throwable;)LX/0l0D;

    move-result-object v0

    iget-object p6, v0, LX/0l0D;->LIZJ:Ljava/lang/String;

    :cond_8
    :goto_5
    invoke-virtual {v4, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, p0, LX/0l0C;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0l0C;->LJI:LX/0kyR;

    iput-boolean v5, p0, LX/0l0C;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v4}, LX/0l0C;->LIZ(Lorg/json/JSONObject;)V

    return-void

    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 10

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0l0C;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0l0C;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0l0C;->LJI:LX/0kyR;

    if-nez v3, :cond_1

    iget-object v0, v2, LX/0l0C;->LJIIIZ:Ljava/util/Set;

    sget-object v3, LX/0kyR;->MP_PAY:LX/0kyR;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0kyR;->POLLING:LX/0kyR;

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0l0C;->LJIIIZ:Ljava/util/Set;

    sget-object v0, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :goto_0
    monitor-exit v2

    invoke-virtual {v2, v3}, LX/0l0C;->LJII(LX/0kyR;)V

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "payment flow ended before stage result"

    const-string v8, "client"

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(LX/0kyR;Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "schema_version"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "task_uuid"

    iget-object v0, p0, LX/0l0C;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, LX/0l0C;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0l0C;->LJ:I

    const-string v0, "seq"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/0kyW;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v1, "polling_confirmation"

    :goto_0
    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "phase"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/0l0C;->LIZIZ:J

    sub-long/2addr p3, v0

    const-string v0, "since_jsb_ms"

    invoke-virtual {v2, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v2

    :cond_0
    const-string v1, "mp_pay"

    goto :goto_0

    :cond_1
    const-string v1, "create_order"

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(LX/0kyR;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0l0C;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0l0C;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0l0C;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0l0C;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0l0C;->LJI:LX/0kyR;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0l0C;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0l0C;->LJI:LX/0kyR;

    iput-wide v1, p0, LX/0l0C;->LJII:J

    const-string v0, "start"

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0l0C;->LJ(LX/0kyR;Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {v0}, LX/0l0C;->LIZ(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
