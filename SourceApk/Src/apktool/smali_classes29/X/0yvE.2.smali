.class public final LX/0yvE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:LX/0yvI;


# direct methods
.method public constructor <init>(LX/0yvI;)V
    .locals 0

    iput-object p1, p0, LX/0yvE;->LL:LX/0yvI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "mini-game-social-decode"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 6

    iget-object v0, p0, LX/0yvE;->LL:LX/0yvI;

    iget-object v1, v0, LX/0yvI;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameLayoutMessageChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yv4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0yv4;->LIZLLL:Ltikcast/linkmic/common/SocialGameLayoutExtra;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Ltikcast/linkmic/common/SocialGameLayoutExtra;->gameProviderId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    instance-of v0, p1, Lwebcast/im/MultiGuestSocialGameDecodeMessage;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "social game decode message received: gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Lwebcast/im/MultiGuestSocialGameDecodeMessage;

    iget-wide v0, v0, Lwebcast/im/MultiGuestSocialGameDecodeMessage;->gameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/0H7R;->LJFF(Ljava/lang/Object;)[B

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v0, v3

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social game notify decode message im, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0yvE;->LL:LX/0yvI;

    iget-object v2, v0, LX/0yvI;->LIZIZ:LX/0yub;

    new-instance v1, LX/0yv2;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0, v3}, LX/0yv2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0yub;->LIZIZ(LX/0yv2;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "social game decode message IM skipped: empty pb bytes"

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "social game decode skipped: providerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
