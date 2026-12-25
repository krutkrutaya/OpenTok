.class public final LX/0Svw;
.super LX/0Svt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Svt<",
        "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Svt;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0SvP;)Z
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {p0, p2, p1}, LX/0Svw;->LIZJ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/ChatMessage;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic LIZIZ(LX/0SvP;LX/0BEM;)Z
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {p0, p1, p2}, LX/0Svw;->LIZJ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/ChatMessage;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/ChatMessage;)Z
    .locals 7

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0SvP;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, LX/0Svt;->LIZIZ(LX/0SvP;LX/0BEM;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenDowngradeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    return v6

    :cond_2
    return v5
.end method
