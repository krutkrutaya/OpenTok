.class public final LX/17Tp;
.super LX/17Tq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/17Tq;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    check-cast p1, LX/17Tr;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->checkStickerIntercept()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "have no sticker permission"

    invoke-static {p2, v2, v0, v3, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v1

    sget-object v0, LX/0Pqj;->CO_HOST:LX/0Pqj;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0YYX;->LL:LX/0YYX;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    const-string v0, "can not set sticker when cohost"

    invoke-static {p2, v2, v0, v3, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    invoke-interface {p1}, LX/17Tr;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/17Tr;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/17Tr;->getScene()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/17Tr;->getSkipEdit()Ljava/lang/Boolean;

    move-result-object v5

    new-instance v8, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v8, p2, p0, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/17Tp;I)V

    const/4 v6, 0x0

    move-object v7, v6

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->m43(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
