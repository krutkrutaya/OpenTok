.class public final LX/1Rsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtL;
.implements LX/1Rsq;


# static fields
.field public static final synthetic LJIILLIIL:I


# instance fields
.field public final LIZ:LX/1RsV;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/1Rsb;

.field public final LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/1Rgl;

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:J

.field public LJIILL:LX/1RsX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1RsV;)V
    .locals 2

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rsi;->LIZ:LX/1RsV;

    iput-object v0, p0, LX/1Rsi;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "replay_reporter"

    iput-object v0, p0, LX/1Rsi;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Rsi;->LJ:J

    const-string v0, "manual"

    iput-object v0, p0, LX/1Rsi;->LJIIIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1Rsi;->LJIILIIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Rsi;->LJIILJJIL:J

    return-void
.end method

.method public static LJ(LX/1Rsi;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p3

    :cond_2
    iget-object v0, p0, LX/1Rsi;->LIZ:LX/1RsV;

    invoke-static {v0}, LX/1Rsd;->LIZ(LX/1RsV;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1Rsi;->LJIIJ:LX/1Rgl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Rgl;->LJ:Ljava/util/Map;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Rsi;->LJIIJ:LX/1Rgl;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Rgl;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    const-string v0, "item_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "error_code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "error_msg"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "is_new"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Rsi;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "rd_tiktokec_replay_error"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(JJJ)V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_downgrade"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "real_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "start_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, v2}, LX/1Rsi;->LJ(LX/1Rsi;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-boolean v0, p0, LX/1Rsi;->LJIIL:Z

    if-nez v0, :cond_0

    const-string v0, "play_start"

    invoke-virtual {p0, v0, v1}, LX/1Rsi;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/1Rsi;->LJIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "fallback_fail"

    invoke-virtual {p0, v0, p1}, LX/1Rsi;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "player_error"

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, v2

    :cond_1
    move-object v2, p1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v1, v0}, LX/1Rsi;->LJ(LX/1Rsi;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Rsi;->LJFF(Z)V

    return-void
.end method

.method public final LIZJ(LX/1Rsl;)V
    .locals 1

    new-instance v0, LX/1Rsn;

    invoke-direct {v0, p0}, LX/1Rsn;-><init>(LX/1Rsi;)V

    invoke-interface {p1, v0}, LX/1Rsl;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    iput-object v0, p0, LX/1Rsi;->LIZLLL:LX/1Rsb;

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rsi;->LJIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Rsi;->LJI:Z

    const-string v0, "fallback_start"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/1Rsi;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "player_error_retry_without_bitrate"

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v3, v0}, LX/1Rsi;->LJ(LX/1Rsi;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 7

    iget-boolean v0, p0, LX/1Rsi;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Rsi;->LJFF:Z

    iget-object v4, p0, LX/1Rsi;->LJIILL:LX/1RsX;

    if-nez v4, :cond_1

    iget v0, p0, LX/1Rsi;->LJIILIIL:I

    if-gez v0, :cond_1

    iget-wide v5, p0, LX/1Rsi;->LJIILJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {v5, v6}, LX/1Rsd;->LIZIZ(J)I

    move-result v0

    iput v0, p0, LX/1Rsi;->LJIILIIL:I

    :cond_1
    iget-object v0, p0, LX/1Rsi;->LIZ:LX/1RsV;

    invoke-static {v0}, LX/1Rsd;->LIZ(LX/1RsV;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1Rsi;->LJIIJ:LX/1Rgl;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Rgl;->LJ:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-wide v0, p0, LX/1Rsi;->LJ:J

    invoke-static {v0, v1}, LX/1Rsd;->LIZIZ(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    iget v0, v4, LX/1RsX;->LJIIJJI:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "api_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    iget v0, v4, LX/1RsX;->LJIIJ:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preload_duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_success"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "use_cache"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/1RsX;->LJII:Z

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_reuse_cache"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/1RsX;->LJ:LX/1Efw;

    :cond_4
    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    if-ne v5, v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cache_ready"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/1RsX;->LIZIZ:LX/1RtM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1RtM;->getService()LX/1Rsl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Rsl;->getState()LX/1RtF;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1RtF;->LJIIJJI:Z

    if-ne v0, v3, :cond_5

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "pre_render_ready"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_new"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Rsi;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "rd_tiktokec_replay_first_frame"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, -0x1

    goto :goto_1

    :cond_a
    iget v0, p0, LX/1Rsi;->LJIILIIL:I

    goto/16 :goto_0
.end method

.method public final LJI(LX/1RtF;)V
    .locals 2

    iget-boolean v0, p1, LX/1RtF;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/1Rsi;->LJFF(Z)V

    iget-boolean v0, p0, LX/1Rsi;->LJI:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1Rsi;->LJI:Z

    iget-boolean v0, p0, LX/1Rsi;->LJIIL:Z

    if-eqz v0, :cond_2

    const-string v1, "fallback_success"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Rsi;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "play_success"

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Rsi;->LIZ:LX/1RsV;

    invoke-static {v0}, LX/1Rsd;->LIZ(LX/1RsV;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1Rsi;->LJIIJ:LX/1Rgl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Rgl;->LJ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Rsi;->LJIIJ:LX/1Rgl;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Rgl;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "item_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "step"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1Rsi;->LJIIJJI:I

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_bitrate"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1Rsi;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bitrate_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1Rsi;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fallback"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "error_code"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "is_new"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Rsi;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "rd_tiktokec_live_replay_step_event"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/1Rsi;->LIZLLL:LX/1Rsb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rsb;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rsi;->LIZLLL:LX/1Rsb;

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Rsi;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
