.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SampleThresholds"
.end annotation


# instance fields
.field public final api:I
    .annotation runtime LX/03EW;
        value = "api"
    .end annotation
.end field

.field public final image:I
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final pending:I
    .annotation runtime LX/03EW;
        value = "pending"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->api:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->image:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->pending:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->api:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->api:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->image:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->image:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->pending:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->pending:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->api:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->image:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->pending:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SampleThresholds(api="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->api:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->image:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$SampleThresholds;->pending:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
