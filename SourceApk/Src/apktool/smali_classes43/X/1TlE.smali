.class public final LX/1TlE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1TlF;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Bpx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1TlE;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/1TlE;->LIZ:LX/1TlF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TlF;->LIZ:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v2}, LX/1TlF;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "scene"

    const-string v0, "first_print_error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_photo_search_trace"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ()V
    .locals 8

    invoke-static {}, LX/0NJP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/1TlE;->LIZ:LX/1TlF;

    if-eqz v7, :cond_2

    iget-wide v3, v7, LX/1TlF;->LIZLLL:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/1TlF;->LIZJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1TlF;->LIZJ:Z

    iget-wide v1, v7, LX/1TlF;->LJ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    move-wide v3, v1

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v5}, LX/1TlF;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "scene"

    const-string v0, "exit"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_stage"

    iget-object v0, v7, LX/1TlF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "stay_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_photo_search_trace"

    invoke-static {v0, v5}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public static LIZJ()V
    .locals 6

    sget-object v5, LX/1TlE;->LIZ:LX/1TlF;

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/1TlF;->LIZ:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-boolean v1, v5, LX/1TlF;->LIZ:Z

    iget-wide v3, v5, LX/1TlF;->LIZLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/1TlF;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/1TlF;->LJIJJ:Ljava/util/List;

    const-string v2, "done"

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/1TlF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_3

    iput-object v2, v5, LX/1TlF;->LIZIZ:Ljava/lang/String;

    :cond_3
    const v0, 0x6b882855

    invoke-static {v0}, LX/1O4k;->LIZLLL(I)LX/1O5D;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5, v0}, LX/1TlF;->LIZIZ(Lorg/json/JSONObject;)V

    iput-object v0, v1, LX/1O5D;->LJIJ:Lorg/json/JSONObject;

    :cond_4
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, v5, LX/1TlF;->LJIIIZ:J

    iget-wide v0, v5, LX/1TlF;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "end_to_end_cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v5, LX/1TlF;->LJ:J

    iget-wide v0, v5, LX/1TlF;->LIZLLL:J

    sub-long/2addr v2, v0

    const-string v0, "route_cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v5, LX/1TlF;->LJIIIIZZ:J

    iget-wide v0, v5, LX/1TlF;->LJ:J

    sub-long/2addr v2, v0

    const-string v0, "init_cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v5, LX/1TlF;->LJIIIIZZ:J

    iget-wide v0, v5, LX/1TlF;->LJFF:J

    sub-long/2addr v2, v0

    const-string v0, "mix_init_cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v5, LX/1TlF;->LJII:J

    iget-wide v0, v5, LX/1TlF;->LJI:J

    sub-long/2addr v2, v0

    const-string v0, "image_fetch_cost"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v5, LX/1TlF;->LJIIIZ:J

    iget-wide v0, v5, LX/1TlF;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    const-string v0, "mix_refresh_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, LX/1TlF;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-virtual {v5, v4}, LX/1TlF;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "scene"

    const-string v0, "performance"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_photo_search_trace"

    invoke-static {v0, v4}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    sget-object v5, LX/1TlE;->LIZ:LX/1TlF;

    if-eqz v5, :cond_1

    iget-boolean v1, v5, LX/1TlF;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, LX/1TlF;->LIZLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
