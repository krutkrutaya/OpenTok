.class public final Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParamsModel"
.end annotation


# instance fields
.field public final deferAfterFirstScreenTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "defer_after_first_screen_timeout_ms"
    .end annotation
.end field

.field public final discoverRefreshGateFallbackMs:J
    .annotation runtime LX/03EW;
        value = "discover_refresh_gate_fallback_ms"
    .end annotation
.end field

.field public final dramaTabOffscreenPageLimit:I
    .annotation runtime LX/03EW;
        value = "drama_tab_offscreen_page_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    const-wide/16 v4, 0x1388

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;-><init>(JIJ)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->discoverRefreshGateFallbackMs:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->dramaTabOffscreenPageLimit:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->deferAfterFirstScreenTimeoutMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->discoverRefreshGateFallbackMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->discoverRefreshGateFallbackMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->dramaTabOffscreenPageLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->dramaTabOffscreenPageLimit:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->deferAfterFirstScreenTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->deferAfterFirstScreenTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->discoverRefreshGateFallbackMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->dramaTabOffscreenPageLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->deferAfterFirstScreenTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ParamsModel(discoverRefreshGateFallbackMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->discoverRefreshGateFallbackMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dramaTabOffscreenPageLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->dramaTabOffscreenPageLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deferAfterFirstScreenTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/strategy/drama/DramaColdBootOptParamsConfig$ParamsModel;->deferAfterFirstScreenTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
