.class public final Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final botId:J
    .annotation runtime LX/03EW;
        value = "bot_id"
    .end annotation
.end field

.field public final smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;
    .annotation runtime LX/03EW;
        value = "smart_reply_bot"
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
.method public constructor <init>(ILjava/lang/String;JLcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusMsg:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->botId:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusCode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusCode:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->botId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->botId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusCode:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusMsg:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->botId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BotCreateResponse(statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", botId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->botId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", smartReplyBot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
