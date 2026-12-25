.class public final LX/17FB;
.super LX/17FC;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/03zJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/17FC;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/17FB;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/17FD;

    invoke-interface {p1}, LX/17FD;->getContent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const-string v0, "content is null"

    invoke-static {p2, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/17FD;->getSender()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lottery"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->LOTTERY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    :goto_0
    invoke-interface {p1}, LX/17FD;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0gPx;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/0gPx;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;Ljava/util/Map;)V

    :goto_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    const-class v0, LX/0TkK;

    invoke-virtual {v3, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/17CS;

    invoke-direct {v0, v4}, LX/17CS;-><init>(Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    new-instance v2, LX/1SNu;

    invoke-direct {v2, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p2, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/17FB;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/0IRU;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "barrage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0gXS;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v5, v9, v0}, LX/0gXS;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    sget-object v9, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->UNKNOWN:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported comment type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, LX/0B1w;->release()V

    iget-object v0, p0, LX/17FB;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final shouldUseOriginalData(LX/0CeB;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0CeB;->LIZJ()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04OA;->LIZ:LX/0Cq1;

    iget-object v0, v0, LX/0Cq1;->LIZ:LX/0Cq2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cq2;->LJIILJJIL:LX/0B8O;

    :goto_0
    sget-object v0, LX/0B8O;->WEB:LX/0B8O;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
