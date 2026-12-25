.class public final Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final recReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;
    .annotation runtime LX/03EW;
        value = "rec_reason"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;-><init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->extra:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->recReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    iput p4, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusCode:I

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->extra:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->extra:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->recReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->recReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusCode:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusCode:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->extra:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->recReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusMsg:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WTVValidationResponse(extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->extra:Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/Extra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->recReason:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythisvideo/WTVValidationResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
