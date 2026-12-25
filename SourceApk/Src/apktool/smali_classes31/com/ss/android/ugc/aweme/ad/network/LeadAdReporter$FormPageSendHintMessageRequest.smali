.class public final Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormPageSendHintMessageRequest"
.end annotation


# instance fields
.field public final creativeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public final dmMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_message"
    .end annotation
.end field

.field public final receiverUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "receiver_uid"
    .end annotation
.end field

.field public final reqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_id"
    .end annotation
.end field

.field public final senderUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sender_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->senderUid:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->receiverUid:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->dmMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->creativeId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->reqId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->senderUid:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->senderUid:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->receiverUid:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->receiverUid:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->dmMessage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->dmMessage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->creativeId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->creativeId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->reqId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->reqId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->senderUid:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->receiverUid:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->dmMessage:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->creativeId:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->reqId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FormPageSendHintMessageRequest(senderUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->senderUid:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiverUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->receiverUid:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dmMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->dmMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creativeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->creativeId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/network/LeadAdReporter$FormPageSendHintMessageRequest;->reqId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
