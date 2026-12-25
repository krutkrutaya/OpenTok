.class public final Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final maxSize:I
    .annotation runtime LX/03EW;
        value = "max_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0xc8

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->isEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->maxSize:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->isEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->isEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->maxSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->maxSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->isEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->maxSize:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeeplinkAttributionConfig(isEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->isEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/deeplink/DeeplinkAttributionConfig;->maxSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
