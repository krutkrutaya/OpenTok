.class public final LX/07kG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05BQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:J

.field public LJI:J

.field public LJII:LX/0CDN;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:[Ljava/lang/StackTraceElement;

.field public LJIIJ:[Ljava/lang/StackTraceElement;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/0JyC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v0, p0, LX/07kG;->LJIIIZ:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_0

    const-string v1, "block_stack"

    invoke-static {v0}, LX/04Zi;->LIZIZ([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "block_uuid"

    iget-object v0, p0, LX/07kG;->LJIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJIIJ:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "sblock_stack"

    invoke-static {v0}, LX/04Zi;->LIZIZ([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v1, "sblock_uuid"

    iget-object v0, p0, LX/07kG;->LJIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "evil_msg"

    iget-object v0, p0, LX/07kG;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/07kG;->LJIILIIL:LX/0JyC;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const-string v0, "belong_frame"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJIILIIL:LX/0JyC;

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/07kG;->LIZJ:J

    iget-wide v6, v0, LX/0JyC;->LIZ:J

    const-wide/32 v4, 0xf4240

    div-long/2addr v6, v4

    sub-long/2addr v1, v6

    const-string/jumbo v0, "vsyncDelayTime"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJIILIIL:LX/0JyC;

    iget-wide v2, v0, LX/0JyC;->LIZIZ:J

    div-long/2addr v2, v4

    iget-wide v0, p0, LX/07kG;->LIZJ:J

    sub-long/2addr v2, v0

    const-string v0, "doFrameTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJIILIIL:LX/0JyC;

    iget-wide v2, v0, LX/0JyC;->LIZJ:J

    div-long/2addr v2, v4

    iget-wide v0, v0, LX/0JyC;->LIZIZ:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-string v0, "inputHandlingTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJIILIIL:LX/0JyC;

    iget-wide v2, v0, LX/0JyC;->LIZLLL:J

    div-long/2addr v2, v4

    iget-wide v0, v0, LX/0JyC;->LIZJ:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-string v0, "animationsTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJIILIIL:LX/0JyC;

    iget-wide v2, v0, LX/0JyC;->LJ:J

    div-long/2addr v2, v4

    iget-wide v0, v0, LX/0JyC;->LIZLLL:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-string/jumbo v0, "performTraversalsTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, LX/07kG;->LIZIZ:J

    iget-object v0, p0, LX/07kG;->LJIILIIL:LX/0JyC;

    iget-wide v0, v0, LX/0JyC;->LJ:J

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    const-string v0, "drawTime"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/07kG;->LJII:LX/0CDN;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "service_name"

    iget-object v0, v0, LX/0CDN;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJII:LX/0CDN;

    iget v1, v0, LX/0CDN;->LIZIZ:I

    const-string/jumbo v0, "service_what"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJII:LX/0CDN;

    iget-wide v1, v0, LX/0CDN;->LIZJ:J

    const-string/jumbo v0, "service_time"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJII:LX/0CDN;

    iget-object v1, v0, LX/0CDN;->LJ:Ljava/lang/String;

    const-string/jumbo v0, "service_thread"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/07kG;->LJII:LX/0CDN;

    iget-object v1, v0, LX/0CDN;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "service_token"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "msg"

    iget-object v0, p0, LX/07kG;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/04Zi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cpuDuration"

    iget-wide v0, p0, LX/07kG;->LJI:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, LX/07kG;->LJFF:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    iget v0, p0, LX/07kG;->LIZLLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "messageCount"

    iget v0, p0, LX/07kG;->LJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "lastDuration"

    iget-wide v2, p0, LX/07kG;->LIZIZ:J

    iget-wide v0, p0, LX/07kG;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "start"

    iget-wide v0, p0, LX/07kG;->LIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "end"

    iget-wide v0, p0, LX/07kG;->LIZIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0, v5}, LX/07kG;->LIZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method
