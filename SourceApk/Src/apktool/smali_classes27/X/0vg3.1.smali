.class public final LX/0vg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mup;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:J

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vg3;->LL:Ljava/lang/String;

    iput p2, p0, LX/0vg3;->LLJJIJI:I

    iput-wide p3, p0, LX/0vg3;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0vg3;->LLJJIJIL:J

    iput-object p7, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;)LX/0vg3;
    .locals 8

    new-instance v0, LX/0vg3;

    move-wide v5, p5

    move-wide v3, p3

    move-object v7, p7

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0vg3;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0vg3;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0vg3;

    iget-object v1, p0, LX/0vg3;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0vg3;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/0vg3;->LLJJIJI:I

    iget v0, p1, LX/0vg3;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0vg3;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/0vg3;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0vg3;->LLJJIJIL:J

    iget-wide v1, p1, LX/0vg3;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    iget-object v0, p1, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;
    .locals 1

    iget-object v0, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, LX/0vg3;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public getDisplayAvatarUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->nickname:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->uniqueName:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    const-string v1, ""

    return-object v1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vg3;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageAvatarUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public getScene()LX/0FUP;
    .locals 1

    sget-object v0, LX/0FUP;->SMART_REPLY:LX/0FUP;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, LX/0vg3;->LLJJIJI:I

    return v0
.end method

.method public getStatusKey()LX/0vMI;
    .locals 1

    invoke-static {p0}, LX/0vMH;->LIZ(LX/0Mup;)LX/0vMI;

    move-result-object v0

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, LX/0vg3;->LLJJIJIL:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vg3;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0vg3;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0vg3;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0vg3;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SmartReplyBot(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vg3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vg3;->getScene()LX/0FUP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vg3;->getStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vg3;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0vg3;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", business="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vg3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
