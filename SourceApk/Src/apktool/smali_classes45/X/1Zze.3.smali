.class public final LX/1Zze;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Zzg;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zze;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Zzg;

    invoke-direct {v0}, LX/1Zzg;-><init>()V

    iput-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1Zze;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-wide v3, v0, LX/1Zzg;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/1Zze;->LIZIZ()V

    return-void

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-wide v3, v0, LX/1Zzg;->LIZ:J

    const-string v0, "play_start_time"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-wide v3, v0, LX/1Zzg;->LIZIZ:J

    const-string v0, "play_first_frame_time"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "play_end_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-object v0, v0, LX/1Zzg;->LIZLLL:LX/0u02;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "play_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-object v1, v3, LX/1Zzg;->LIZLLL:LX/0u02;

    sget-object v0, LX/0u02;->PLAY_SUCCESS:LX/0u02;

    if-eq v1, v0, :cond_2

    const-string v1, "play_error_code"

    iget v0, v3, LX/1Zzg;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-wide v3, v0, LX/1Zzg;->LIZJ:J

    const-string v0, "play_duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-wide v3, v0, LX/1Zzg;->LIZIZ:J

    iget-wide v0, v0, LX/1Zzg;->LIZ:J

    sub-long/2addr v3, v0

    const-string v0, "first_frame_duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "business_tag"

    iget-object v0, p0, LX/1Zze;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-object v1, v0, LX/1Zzg;->LJFF:Ljava/lang/String;

    const-string v0, "video_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    iget-object v1, v0, LX/1Zzg;->LJI:Ljava/lang/String;

    const-string v0, "vid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Zze;->LIZJ:Z

    const-string v0, "tako_video_perf_tracker"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/1Zze;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Zze;->LIZIZ:LX/1Zzg;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1Zzg;->LIZ:J

    iput-wide v0, v2, LX/1Zzg;->LIZIZ:J

    iput-wide v0, v2, LX/1Zzg;->LIZJ:J

    sget-object v0, LX/0u02;->PLAY_SUCCESS:LX/0u02;

    iput-object v0, v2, LX/1Zzg;->LIZLLL:LX/0u02;

    const/4 v0, -0x1

    iput v0, v2, LX/1Zzg;->LJ:I

    const-string v0, ""

    iput-object v0, v2, LX/1Zzg;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/1Zzg;->LJI:Ljava/lang/String;

    return-void
.end method
