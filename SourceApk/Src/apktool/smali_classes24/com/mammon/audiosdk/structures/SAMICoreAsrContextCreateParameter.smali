.class public Lcom/mammon/audiosdk/structures/SAMICoreAsrContextCreateParameter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appKey:Ljava/lang/String;

.field public audio_cache_size:I

.field public audio_src:I

.field public business_info:Ljava/lang/String;

.field public channel:I

.field public connect_timeout:I

.field public enable_audio_cache:I

.field public enable_net_transport_compress:I

.field public enable_punctuation:I

.field public enable_remove_first_audio_data:I

.field public enable_speaker_diarization:I

.field public enable_speech_rejection:Z

.field public eos_silence_timeout:I

.field public extra:Ljava/lang/String;

.field public finish_wait_timeout:I

.field public format:Ljava/lang/String;

.field public header:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public max_buffer_count:I

.field public model:Ljava/lang/String;

.field public retry_count:I

.field public retry_interval_time_ms:[I

.field public retry_mode:I

.field public sampleRate:I

.field public sentence_max_time:I

.field public sessionId:Ljava/lang/String;

.field public sos_silence_timeout:I

.field public taskId:Ljava/lang/String;

.field public timestamp:J

.field public token:Ljava/lang/String;

.field public tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTokenType()I
    .locals 1

    iget-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreAsrContextCreateParameter;->tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->getValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->TOKEN_TO_B:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    invoke-virtual {v0}, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->getValue()I

    move-result v0

    return v0
.end method

.method public setTokenType(I)V
    .locals 1

    invoke-static {p1}, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->fromInt(I)Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    move-result-object v0

    iput-object v0, p0, Lcom/mammon/audiosdk/structures/SAMICoreAsrContextCreateParameter;->tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    return-void
.end method
