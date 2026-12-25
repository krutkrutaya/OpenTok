.class public final Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blocklist:Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;
    .annotation runtime LX/03EW;
        value = "commerce_show_exception_blocklist"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enable_commerce_show_exception_detection"
    .end annotation
.end field

.field public final pollIntervalMs:I
    .annotation runtime LX/03EW;
        value = "commerce_show_exception_poll_interval"
    .end annotation
.end field

.field public final reportThreshold:I
    .annotation runtime LX/03EW;
        value = "commerce_show_exception_report_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x3e8

    const/4 v0, 0x3

    new-instance v3, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;

    const/4 v7, 0x7

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;-><init>(ZIILcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;)V

    return-void
.end method

.method public constructor <init>(ZIILcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->pollIntervalMs:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->reportThreshold:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->blocklist:Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->pollIntervalMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->pollIntervalMs:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->reportThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->reportThreshold:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->blocklist:Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->blocklist:Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->pollIntervalMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->reportThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->blocklist:Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommerceShowExceptionConfigData(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pollIntervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->pollIntervalMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reportThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->reportThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blocklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData;->blocklist:Lcom/ss/android/ugc/aweme/commerce/tech/api/layoutdetect/CommerceShowExceptionConfigData$Blocklist;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
