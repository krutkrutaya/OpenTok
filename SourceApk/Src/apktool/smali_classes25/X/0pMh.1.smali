.class public final LX/0pMh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pMp;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pMp;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0pMn;

.field public final LJII:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;LX/0pMp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pMh;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pMh;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pMh;->LJII:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0pMh;->LIZJ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->clone()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    move-result-object v0

    iput-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pMh;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pMh;->LJ:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0pMn;

    invoke-direct {v0, p0}, LX/0pMn;-><init>(LX/0pMh;)V

    iput-object v0, p0, LX/0pMh;->LJI:LX/0pMn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pLO;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;
    .locals 4

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->clone()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->upStreamEnable:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/0pMi;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, ""

    iput-object v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->nodeName:Ljava/lang/String;

    return-object v2

    :cond_1
    const-string v0, "EffectAbnormal"

    iput-object v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->nodeName:Ljava/lang/String;

    new-instance v2, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    iget-object v0, p0, LX/0pMh;->LJI:LX/0pMn;

    invoke-direct {v2, v3, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;Lcom/ss/lyrax/live_core/abnormal_detect/ITTLHAbnormalDetectNativeCallback;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pMh;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-object v2

    :cond_2
    const-string v0, "CaptureAbnormal"

    iput-object v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->nodeName:Ljava/lang/String;

    new-instance v2, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    iget-object v0, p0, LX/0pMh;->LJI:LX/0pMn;

    invoke-direct {v2, v3, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;Lcom/ss/lyrax/live_core/abnormal_detect/ITTLHAbnormalDetectNativeCallback;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pMh;->LIZ:Ljava/lang/ref/WeakReference;

    return-object v2
.end method

.method public final LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;
    .locals 5

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->downStreamEnable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->clone()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->isRemote:Z

    iput-object p2, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->remoteUserId:Ljava/lang/String;

    iput p1, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->streamIndex:I

    iput-object v4, v1, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->nodeName:Ljava/lang/String;

    new-instance v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    iget-object v0, p0, LX/0pMh;->LJI:LX/0pMn;

    invoke-direct {v3, v1, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;Lcom/ss/lyrax/live_core/abnormal_detect/ITTLHAbnormalDetectNativeCallback;)V

    iget-object v2, p0, LX/0pMh;->LIZJ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0pMh;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Z)Z
    .locals 14

    const/4 v10, 0x0

    if-nez p1, :cond_0

    return v10

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v6, LX/0pMl;

    invoke-direct {v6}, LX/0pMl;-><init>()V

    new-instance v4, LX/0pMm;

    invoke-direct {v4}, LX/0pMm;-><init>()V

    iget-object v0, p0, LX/0pMh;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    const-string v1, "pushStream"

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->minStatsIntervalMs:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->updateStats(Ljava/lang/String;I)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    move-result-object v7

    const-string v1, "heartBeat"

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->minStatsIntervalMsLt:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->updateStats(Ljava/lang/String;I)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    move-result-object v3

    :goto_0
    const-string v1, "source_abnormal"

    const-string v0, "Unknown"

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1

    const-string v1, "source_abnormal"

    iget-object v0, v7, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->abnormalType:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_abnormal"

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "source_abnormal_lt"

    const-string v0, "Unknown"

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v1, "source_abnormal_lt"

    iget-object v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->abnormalType:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_black_count"

    iget v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->blackCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v1, "source_black_detect_count"

    iget v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->blackDetectCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->isBlackOut()Z

    move-result v1

    sget-object v0, LX/0pMj;->kCamera:LX/0pMj;

    invoke-virtual {v6, v1, v0}, LX/0pMl;->LIZ(ZLX/0pMj;)V

    const-string v1, "source_green_count"

    iget v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->greenCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v1, "source_green_detect_count"

    iget v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->greenDetectCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->isGreenOut()Z

    move-result v1

    sget-object v0, LX/0pMk;->kCamera:LX/0pMk;

    invoke-virtual {v4, v1, v0}, LX/0pMm;->LIZ(ZLX/0pMk;)V

    :cond_2
    iget-object v0, p0, LX/0pMh;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    if-eqz v3, :cond_5

    const-string v1, "pushStream"

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->minStatsIntervalMs:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->updateStats(Ljava/lang/String;I)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    move-result-object v5

    const-string v1, "heartBeat"

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->minStatsIntervalMsLt:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->updateStats(Ljava/lang/String;I)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    move-result-object v3

    :goto_1
    const-string v1, "effect_abnormal"

    const-string v0, "Unknown"

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    const-string v1, "effect_abnormal"

    iget-object v0, v5, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->abnormalType:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_abnormal"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "effect_abnormal_lt"

    const-string v0, "Unknown"

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v1, "effect_abnormal_lt"

    iget-object v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->abnormalType:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_black_count"

    iget v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->blackCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v1, "effect_black_detect_count"

    iget v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->blackDetectCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->isBlackOut()Z

    move-result v1

    sget-object v0, LX/0pMj;->kEffect:LX/0pMj;

    invoke-virtual {v6, v1, v0}, LX/0pMl;->LIZ(ZLX/0pMj;)V

    const-string v1, "effect_green_count"

    iget v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->greenCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v1, "effect_green_detect_count"

    iget v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->greenDetectCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->isGreenOut()Z

    move-result v1

    sget-object v0, LX/0pMk;->kEffect:LX/0pMk;

    invoke-virtual {v4, v1, v0}, LX/0pMm;->LIZ(ZLX/0pMk;)V

    :cond_4
    if-eqz p2, :cond_d

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, LX/0pMh;->LIZJ:Ljava/util/Map;

    monitor-enter v5

    goto :goto_2

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    move-object v7, v5

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0pMh;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    if-eqz v11, :cond_7

    const-string v1, "pushStream"

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->minStatsIntervalMs:I

    invoke-virtual {v11, v1, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->updateStats(Ljava/lang/String;I)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    move-result-object v3

    const-string v1, "heartBeat"

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->minStatsIntervalMsLt:I

    invoke-virtual {v11, v1, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;->updateStats(Ljava/lang/String;I)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    move-result-object v0

    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->abnormalType:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const-string v1, "remote_abnormal"

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "TTLHAbnormalDetectManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remote report put error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->abnormalType:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->blackCount:I

    add-int/2addr v10, v0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->greenCount:I

    add-int/2addr v9, v0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->errorCount:I

    add-int/2addr v8, v0

    if-nez v7, :cond_b

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->errorCode:I

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget v7, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->errorCode:I

    :cond_b
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->blackDetectCount:I

    add-int/2addr v5, v0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    iget v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->greenDetectCount:I

    add-int/2addr v3, v0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->isBlackOut()Z

    move-result v1

    sget-object v0, LX/0pMj;->kRemote:LX/0pMj;

    invoke-virtual {v6, v1, v0}, LX/0pMl;->LIZ(ZLX/0pMj;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectStats;->isGreenOut()Z

    move-result v1

    sget-object v0, LX/0pMk;->kRemote:LX/0pMk;

    invoke-virtual {v4, v1, v0}, LX/0pMm;->LIZ(ZLX/0pMk;)V

    goto :goto_6

    :cond_c
    const-string v1, "remote_abnormal_lt"

    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "remote_black_count"

    invoke-virtual {p1, v0, v10}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "remote_green_count"

    invoke-virtual {p1, v0, v9}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "remote_frame_error_count"

    invoke-virtual {p1, v0, v8}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "remote_frame_error_code"

    invoke-virtual {p1, v0, v7}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "remote_black_detect_count"

    invoke-virtual {p1, v0, v5}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v0, "remote_green_detect_count"

    invoke-virtual {p1, v0, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    const-string v3, "TTLHAbnormalDetectManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remote report put error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_d
    const-string v0, "remote_abnormal"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "remote_abnormal"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    :cond_e
    const-string v0, "remote_abnormal_lt"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "remote_abnormal_lt"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    :cond_f
    const-string v0, "remote_black_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "remote_black_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    :cond_10
    const-string v0, "remote_green_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "remote_green_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    :cond_11
    const-string v0, "remote_frame_error_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "remote_frame_error_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    :cond_12
    const-string v0, "remote_frame_error_code"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "remote_frame_error_code"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    :cond_13
    const-string v0, "remote_black_detect_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "remote_black_detect_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    :cond_14
    const-string v0, "remote_green_detect_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "remote_green_detect_count"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->remove(Ljava/lang/String;)V

    :cond_15
    :goto_7
    const-string v1, "is_blackout"

    iget v0, v6, LX/0pMl;->LIZ:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v1, "blackout_type"

    iget v0, v6, LX/0pMl;->LIZIZ:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v1, "is_greenout"

    iget v0, v4, LX/0pMm;->LIZ:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v1, "greenout_type"

    iget v0, v4, LX/0pMm;->LIZIZ:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pMh;->LIZLLL:Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->enableDetailedReport:Z

    if-eqz v0, :cond_17

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_4
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    const-string v1, "TTLHAbnormalStats"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v1, "abnormal_detect_message"

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/util/Map;)Z
    .locals 5

    new-instance v4, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0, v4, v3}, LX/0pMh;->LIZJ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v2, "source_abnormal"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "effect_abnormal"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "remote_abnormal"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v2, "source_abnormal_lt"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "effect_abnormal_lt"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v2, "remote_abnormal_lt"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "abnormal_detect_message"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "is_blackout"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v2, "blackout_type"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "source_black_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v2, "effect_black_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v2, "remote_black_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v2, "is_greenout"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v2, "greenout_type"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v2, "source_green_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v2, "effect_green_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v2, "remote_green_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v2, "remote_frame_error_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v2, "remote_frame_error_code"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v2, "source_black_detect_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v2, "effect_black_detect_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v2, "remote_black_detect_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v2, "source_green_detect_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v2, "effect_green_detect_count"

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v1, "remote_green_detect_count"

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    return v3
.end method
