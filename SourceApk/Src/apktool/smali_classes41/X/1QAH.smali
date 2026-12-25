.class public final LX/1QAH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1QAI;

.field public final LIZJ:LX/1QAJ;

.field public final LIZLLL:LX/1QAL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "speech"

    iput-object v0, p0, LX/1QAH;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1QAI;

    invoke-direct {v0}, LX/1QAI;-><init>()V

    iput-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    new-instance v0, LX/1QAJ;

    invoke-direct {v0}, LX/1QAJ;-><init>()V

    iput-object v0, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    new-instance v0, LX/1QAL;

    invoke-direct {v0}, LX/1QAL;-><init>()V

    iput-object v0, p0, LX/1QAH;->LIZLLL:LX/1QAL;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-wide v1, v0, LX/1QAJ;->LIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/1QAH;->LIZIZ()V

    return-void

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "engine"

    iget-object v0, p0, LX/1QAH;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZLLL:LX/1QAL;

    iget-wide v1, v0, LX/1QAL;->LIZ:J

    const-string v0, "engine_init_start_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZLLL:LX/1QAL;

    iget-wide v1, v0, LX/1QAL;->LIZIZ:J

    const-string v0, "engine_init_end_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-wide v1, v0, LX/1QAI;->LIZ:J

    const-string v0, "asr_start_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-wide v1, v0, LX/1QAI;->LIZIZ:J

    const-string v0, "asr_first_result_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-wide v1, v0, LX/1QAI;->LIZJ:J

    const-string v0, "asr_final_result_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-wide v1, v0, LX/1QAI;->LIZLLL:J

    const-string v0, "asr_end_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-object v0, v0, LX/1QAI;->LJFF:LX/0txo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "asr_status"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-object v1, v2, LX/1QAI;->LJFF:LX/0txo;

    sget-object v0, LX/0txo;->ASR_SUCCESS:LX/0txo;

    if-eq v1, v0, :cond_1

    const-string v1, "asr_error_code"

    iget v0, v2, LX/1QAI;->LJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-object v1, v0, LX/1QAI;->LJII:Ljava/lang/String;

    const-string v0, "asr_error_msg"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-wide v1, v0, LX/1QAJ;->LIZ:J

    const-string v0, "record_start_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-wide v1, v0, LX/1QAJ;->LIZIZ:J

    const-string v0, "record_end_time"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-object v0, v0, LX/1QAJ;->LIZJ:LX/1BR7;

    invoke-virtual {v0}, LX/1BR7;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_end_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-object v0, v0, LX/1QAJ;->LJ:LX/0bF7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "record_status"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-object v1, v2, LX/1QAJ;->LJ:LX/0bF7;

    sget-object v0, LX/0bF7;->AUDIO_RECORD_SUCCESS:LX/0bF7;

    if-eq v1, v0, :cond_2

    const-string v1, "record_error_msg"

    iget-object v0, v2, LX/1QAJ;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget v1, v0, LX/1QAI;->LJ:I

    const-string v0, "text_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LX/1QAH;->LIZLLL:LX/1QAL;

    iget-wide v3, v1, LX/1QAL;->LIZ:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_3

    iget-wide v1, v1, LX/1QAL;->LIZIZ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    const-string v0, "engine_init_duration"

    sub-long/2addr v1, v3

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-wide v3, v1, LX/1QAI;->LIZ:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    iget-wide v1, v1, LX/1QAI;->LIZLLL:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    const-string v0, "asr_result_duration"

    sub-long/2addr v1, v3

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-object v3, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-wide v1, v3, LX/1QAJ;->LIZIZ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    iget-wide v3, v3, LX/1QAJ;->LIZ:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_5

    const-string v0, "tracker_record_duration_"

    sub-long/2addr v1, v3

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-wide v1, v0, LX/1QAJ;->LIZLLL:J

    const-string v0, "record_duration"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-wide v3, v0, LX/1QAI;->LIZLLL:J

    cmp-long v0, v3, v6

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    iget-wide v1, v0, LX/1QAJ;->LIZ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    const-string v0, "total_duration"

    sub-long/2addr v3, v1

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p0}, LX/1QAH;->LIZIZ()V

    const-string v0, "tako_speech_perf_tracker"

    invoke-static {v0, v5}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/1QAH;->LIZJ:LX/1QAJ;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, LX/1QAJ;->LIZ:J

    iput-wide v3, v1, LX/1QAJ;->LIZIZ:J

    sget-object v0, LX/0bF7;->AUDIO_RECORD_SUCCESS:LX/0bF7;

    iput-object v0, v1, LX/1QAJ;->LJ:LX/0bF7;

    const-string v2, ""

    iput-object v2, v1, LX/1QAJ;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/1QAH;->LIZIZ:LX/1QAI;

    iput-wide v3, v1, LX/1QAI;->LIZ:J

    iput-wide v3, v1, LX/1QAI;->LIZIZ:J

    iput-wide v3, v1, LX/1QAI;->LIZJ:J

    iput-wide v3, v1, LX/1QAI;->LIZLLL:J

    sget-object v0, LX/0txo;->ASR_SUCCESS:LX/0txo;

    iput-object v0, v1, LX/1QAI;->LJFF:LX/0txo;

    iput-object v2, v1, LX/1QAI;->LJII:Ljava/lang/String;

    return-void
.end method
