.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;
.super Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponentApi;
.implements LX/0uLq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent<",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;",
        ">;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponentApi;",
        "LX/0uLq;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0v3L;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJJ:Ljava/lang/String;

    new-instance v0, LX/0v3L;

    invoke-direct {v0, p0}, LX/0v3L;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJJIL:LX/0v3L;

    return-void
.end method


# virtual methods
.method public final B01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final D9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Dn(LX/0FTn;ILX/0uhU;)V
    .locals 0

    return-void
.end method

.method public final Ek(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;Ljava/util/List;I)V

    invoke-virtual {p0, p2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method

.method public final Ii(LX/0FTn;LX/0Eoa;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Idm;",
            ">;>;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIL()V

    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIL()V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0CLE;->LJIILIIL(LX/0uLq;)V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0CLE;->LJIIJ(Ljava/lang/String;LX/0Bgq;)V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0CLE;->LIZ(Ljava/lang/String;LX/0F19;)V

    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-interface {v2}, LX/0v3j;->LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;

    move-result-object v0

    invoke-static {v0, v1}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v1

    check-cast v1, LX/0v2g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0v2g;->LJIILLIIL(LX/0v3L;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/0548;->LIZ:LX/054A;

    new-instance v2, LX/0v2O;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0v2O;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0CLE;->LJII(LX/0uLq;)V

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonDepend()LX/0v3w;

    move-result-object v0

    invoke-interface {v0}, LX/0v3w;->LIZLLL()LX/0ulk;

    move-result-object v1

    instance-of v0, v1, LX/1DCS;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/1DCS;

    if-eqz v1, :cond_1

    iget v1, v1, LX/1DCS;->LIZIZ:I

    if-lez v1, :cond_1

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    if-ne v0, v1, :cond_1

    const/4 v11, 0x1

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v0, v3

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONTokener;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLJLI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_0
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v7, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v6, LX/0Ft8;

    new-instance v8, Lorg/json/JSONObject;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v0, "method"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v10

    new-instance v3, Lkotlin/Pair;

    const-string v0, "payload"

    invoke-direct {v3, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v11

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v6, v8}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "ecim.information"

    invoke-direct {v7, v1, v2, v6, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJLJLI(LX/0Ff1;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJJIZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0CLE;->LJIILJJIL(Ljava/lang/String;LX/0Bgq;)V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0CLE;->LIZIZ(Ljava/lang/String;LX/0F19;)V

    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageListComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-interface {v2}, LX/0v3j;->LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;

    move-result-object v0

    invoke-static {v0, v1}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v1

    check-cast v1, LX/0v2g;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJJIL:LX/0v3L;

    invoke-interface {v1, v0}, LX/0v2g;->LJIILLIIL(LX/0v3L;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJLIIIJLJLI(LX/0Ff1;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0Ff1;->LLJJJ:Ljava/lang/String;

    invoke-static {p1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "container_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0Ff1;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pigeon_jsb_event"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/0548;->LIZ:LX/054A;

    new-instance v2, LX/0v2P;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0v2P;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLIIJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "type"

    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Eoa;

    const/16 v0, 0xd

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v7}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "content"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    invoke-virtual {v7}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ext"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversationShortId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversationType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "createdAt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "localExt"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0v4q;->LJFF(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msgId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-static {v0}, LX/0v4q;->LJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msgStatus"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msgType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "orderInConversation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "indexInConversation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sender"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v4, v0

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "uuid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const-string v0, "msgList"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    invoke-static {v6}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v1

    const-string v0, "ecim.messageDataSourceChange"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJLJLI(LX/0Ff1;)V

    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-interface {v2}, LX/0v3j;->LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;

    move-result-object v0

    invoke-static {v0, v1}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LIZIZ()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0, v5, v0}, Lcom/bytedance/tts/pigeon/container/protocol/AbsPigeonEventProtocol;->LJJIIZI(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_3
    return-void
.end method

.method public final LJJLIL()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-interface {v2}, LX/0v3j;->LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;

    move-result-object v0

    invoke-static {v0, v1}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LIZIZ()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3f;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0, v3, v0}, Lcom/bytedance/tts/pigeon/container/protocol/AbsPigeonEventProtocol;->LJJIIZI(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_1
    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final LJJLJLI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_3

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLJLI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLJLI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    const/4 p1, 0x0

    :cond_4
    return-object p1
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Vp(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final Xs(LX/0Eoa;I)V
    .locals 3

    sget v0, LX/0Hkm;->LIZ:I

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;LX/0Eoa;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;Ljava/util/List;I)V

    invoke-virtual {p0, p1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    return-void
.end method

.method public final synthetic ic(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final lb(LX/0Eoa;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;LX/0Eoa;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final mi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mx(Ljava/util/List;LX/0uet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0uet;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final nl(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final pi(ILX/0ub4;LX/0Eoa;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;LX/0Eoa;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/EventCenterComponent;->LJJLIIIJL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final sj(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic tI2(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0uhp;->LIZ(LX/0Bgq;Ljava/util/List;)V

    return-void
.end method

.method public final we(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
