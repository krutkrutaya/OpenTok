.class public final Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final noWifiSize:I
    .annotation runtime LX/03EW;
        value = "no_wifi_size"
    .end annotation
.end field

.field public final strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field

.field public final wifiSize:I
    .annotation runtime LX/03EW;
        value = "wifi_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1400

    const/16 v0, 0x2800

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->strategy:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->noWifiSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->wifiSize:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->strategy:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->strategy:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->noWifiSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->noWifiSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->wifiSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->wifiSize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->strategy:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->noWifiSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->wifiSize:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MinisParallelPreloadExpConfig(strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->strategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", noWifiSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->noWifiSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wifiSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/exp/MinisParallelPreloadExpConfig;->wifiSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
