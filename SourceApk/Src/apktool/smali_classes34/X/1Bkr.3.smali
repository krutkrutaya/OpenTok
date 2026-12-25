.class public final LX/1Bkr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/1Bku;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public volatile LJIIIZ:J

.field public volatile LJIIJ:J

.field public LJIIJJI:I

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/1Bkr;->LIZ:I

    sget-object v0, LX/1Bku;->NOT_INIT:LX/1Bku;

    iput-object v0, p0, LX/1Bkr;->LIZIZ:LX/1Bku;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Bkr;->LIZJ:J

    iput-wide v0, p0, LX/1Bkr;->LIZLLL:J

    iput-wide v0, p0, LX/1Bkr;->LJ:J

    iput-wide v0, p0, LX/1Bkr;->LJFF:J

    iput-wide v0, p0, LX/1Bkr;->LJI:J

    iput-wide v0, p0, LX/1Bkr;->LJII:J

    iput-wide v0, p0, LX/1Bkr;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1Bkr;->LJIIIZ:J

    iput-wide v0, p0, LX/1Bkr;->LJIIJ:J

    iput v2, p0, LX/1Bkr;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "root_enter_from_type"

    iget v0, p0, LX/1Bkr;->LJIIJJI:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, p0, LX/1Bkr;->LJIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, LX/1Bkr;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Bkr;->LIZIZ:LX/1Bku;

    invoke-virtual {v0}, LX/1Bku;->getStage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_stage"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Bkr;->LIZIZ:LX/1Bku;

    sget-object v0, LX/1Bku;->NOT_INIT:LX/1Bku;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p0, LX/1Bkr;->LJIIIIZZ:J

    iget-wide v2, p0, LX/1Bkr;->LIZJ:J

    sub-long/2addr v0, v2

    const-string v2, "duration"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/1Bkr;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, LX/1Bkr;->LIZJ:J

    sub-long/2addr v0, v2

    const-string v2, "click_2_start_prefetch"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-wide v0, p0, LX/1Bkr;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v2, p0, LX/1Bkr;->LJIIIZ:J

    sub-long v0, v6, v2

    const-string v2, "start_2_handle_prefetch"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/1Bkr;->LJIIIIZZ:J

    sub-long/2addr v0, v6

    const-string v2, "handle_prefetch_2_meaningful"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-wide v0, p0, LX/1Bkr;->LIZLLL:J

    iget-wide v2, p0, LX/1Bkr;->LIZJ:J

    sub-long/2addr v0, v2

    const-string v2, "click_2_jump"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/1Bkr;->LJ:J

    iget-wide v2, p0, LX/1Bkr;->LIZLLL:J

    sub-long/2addr v0, v2

    const-string v2, "jump_2_route"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/1Bkr;->LJ:J

    iget-wide v2, p0, LX/1Bkr;->LIZJ:J

    sub-long/2addr v0, v2

    const-string v2, "click_2_route"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/1Bkr;->LJFF:J

    iget-wide v2, p0, LX/1Bkr;->LJ:J

    sub-long/2addr v0, v2

    const-string v2, "route_2_launch"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/1Bkr;->LJI:J

    iget-wide v2, p0, LX/1Bkr;->LJFF:J

    sub-long/2addr v0, v2

    const-string v2, "launch_2_mix_init"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/1Bkr;->LJII:J

    iget-wide v3, p0, LX/1Bkr;->LJI:J

    sub-long/2addr v1, v3

    const-string v0, "mix_init_2_mix_refresh_data"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, LX/1Bkr;->LJIIIIZZ:J

    iget-wide v3, p0, LX/1Bkr;->LJII:J

    sub-long/2addr v1, v3

    const-string v0, "mix_refresh_data_2_meaningful"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0, v5}, LX/1Bkr;->LIZ(Lorg/json/JSONObject;)V

    if-eqz p2, :cond_3

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "scene"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_search_half_screen_trace"

    invoke-static {v0, v5}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
