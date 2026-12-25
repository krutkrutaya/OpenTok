.class public final LX/06np;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final LLJLLL:LX/06np;

.field public static final LLJZ:LX/03rM;


# instance fields
.field public final LL:LX/09cF;

.field public final LLJJIJI:[LX/09cK;

.field public final transient LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/06ot;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06np;

    invoke-direct {v0}, LX/06np;-><init>()V

    sput-object v0, LX/06np;->LLJLLL:LX/06np;

    new-instance v1, LX/03rM;

    sget-object v0, LX/03aJ;->x6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/03rM;-><init>(I)V

    sput-object v1, LX/06np;->LLJZ:LX/03rM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06np;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v0, "VideoStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/09cF;->fromJSON(Lorg/json/JSONObject;)LX/09cF;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LL:LX/09cF;

    const-string v0, "real_bitrate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/06np;->LLJJIJIL:I

    const-string v0, "audio_bit_rate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/06np;->LLJJJ:I

    const-string v0, "format"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "transcode_feature_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJL:Ljava/lang/String;

    const-string v0, "PktOffsetMap"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09cK;->fromJSON(Ljava/lang/String;)[LX/09cK;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJJIJI:[LX/09cK;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/06np;->LLJJIJI:[LX/09cK;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "mvmaf"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJJJJ:Ljava/lang/String;

    const-string v0, "gearvqm"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJJJJJIL:Ljava/lang/String;

    const-string/jumbo v0, "ufq"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJJJJLIIL:Ljava/lang/String;

    const-string/jumbo v0, "volume_info_json"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/06np;->LLJJL:Ljava/lang/String;

    const-string v0, "audio_enhance_metrics"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJLIL:Ljava/lang/String;

    const-string v0, "audio_score"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1}, LX/06ot;->fromJson(Ljava/lang/String;)LX/06ot;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJJLIIIJLLLLLLLZ:LX/06ot;

    const-string v0, "ps_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJLL:Ljava/lang/String;

    const-string v0, "mbs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06np;->LLJLLIL:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    return-void
.end method

.method public static declared-synchronized from(Ljava/lang/String;)LX/06np;
    .locals 4

    const-class v3, LX/06np;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/03aJ;->LJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/06np;

    invoke-direct {v0, v1}, LX/06np;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v0, LX/06np;

    invoke-direct {v0}, LX/06np;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06np;->LLJLLL:LX/06np;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_4
    sget-object v2, LX/06np;->LLJZ:LX/03rM;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06np;

    if-nez v1, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/06np;

    invoke-direct {v1, v0}, LX/06np;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    new-instance v1, LX/06np;

    invoke-direct {v1}, LX/06np;-><init>()V

    :goto_1
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    monitor-exit v3

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public getAudioBitrate()I
    .locals 1

    iget v0, p0, LX/06np;->LLJJJ:I

    return v0
.end method

.method public getAudioEnhanceMetrics()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioScore()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getBitRateVolumeInfoJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getFrameOffsets()[LX/09cK;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJJIJI:[LX/09cK;

    return-object v0
.end method

.method public getGearVQM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getJson()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJJIJIIJIL:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getLoudNormInfo()LX/06ot;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJJLIIIJLLLLLLLZ:LX/06ot;

    return-object v0
.end method

.method public getMbs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public getPsInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public getRealBitrate()I
    .locals 1

    iget v0, p0, LX/06np;->LLJJIJIL:I

    return v0
.end method

.method public getTranscodeFeatureId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJL:Ljava/lang/String;

    return-object v0
.end method

.method public getUfq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoStyle()LX/09cF;
    .locals 1

    iget-object v0, p0, LX/06np;->LL:LX/09cF;

    return-object v0
.end method

.method public getVmaf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06np;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public isVR()Z
    .locals 1

    iget-object v0, p0, LX/06np;->LL:LX/09cF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
