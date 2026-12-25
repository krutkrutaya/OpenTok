.class public final LX/0zYh;
.super LX/0PZq;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZq<",
        "LX/0Pgo;",
        ">;",
        "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;"
    }
.end annotation


# instance fields
.field public final LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LX/0PZq;-><init>()V

    iput-wide p1, p0, LX/0zYh;->LL:J

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/0Pgo;)V
    .locals 2

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->MODIFY_DECORATION:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(ILjava/util/Map;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/DonationStickerApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/DonationStickerApi;

    iget-wide v0, p0, LX/0zYh;->LL:J

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/api/DonationStickerApi;->setDecoration(JILjava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/0YZE;->LL:LX/0YZE;

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0Pgo;

    invoke-virtual {p0, p1}, LX/0zYh;->LJJJJL(LX/0Pgo;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/0Pgo;

    invoke-virtual {p0, p1}, LX/0zYh;->LJJJJL(LX/0Pgo;)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0zYj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/DecorationModifyMessage;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, LX/0Pgo;

    if-eqz v3, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/DecorationModifyMessage;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/DecorationModifyMessage;->decorationList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/DonationSticker;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/DonationSticker;->LIZ()Lcom/bytedance/android/livesdk/model/RoomDecoration;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/0Pgo;->nM1(Ljava/util/List;)V

    :cond_1
    return-void
.end method
