.class public final Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final intentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intent_type"
    .end annotation
.end field

.field public final modelResult:I
    .annotation runtime LX/03EW;
        value = "model_result"
    .end annotation
.end field

.field public final pitayaTraceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pitaya_trace_id"
    .end annotation
.end field

.field public final score:D
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v1, ""

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;-><init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->conversationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->intentType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->score:D

    iput p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->modelResult:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->pitayaTraceId:Ljava/lang/String;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->timestamp:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->conversationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->intentType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->intentType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->score:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->score:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->modelResult:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->modelResult:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->pitayaTraceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->pitayaTraceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->timestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->intentType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->score:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->modelResult:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->pitayaTraceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->timestamp:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VibeIntentScoreCacheItem(conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->conversationId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->intentType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->score:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", modelResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->modelResult:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pitayaTraceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->pitayaTraceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/vibefeed/clientai/cache/VibeIntentScoreCacheItem;->timestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
