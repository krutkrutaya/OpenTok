.class public final LX/1ZiZ;
.super LX/1Zib;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Zib;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1ONA;",
            ">;)V"
        }
    .end annotation

    const-class v1, LX/1ONA;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1ONA;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ONA;->setCode(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 12

    const-string v7, "invalid params"

    check-cast p1, LX/1Zia;

    invoke-interface {p1}, LX/1Zia;->getType()Ljava/lang/Number;

    move-result-object v0

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    const/16 v4, -0x64

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-interface {p1}, LX/1Zia;->getMaxWidth()Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {p1}, LX/1Zia;->getMaxHeight()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {p1}, LX/1Zia;->getStickerId()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {p1}, LX/1Zia;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/1Zia;->getResourceId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/1Zia;->getStickerId()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    if-lez v11, :cond_a

    if-lez v10, :cond_a

    sget-object v0, LX/0Sjb;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;

    if-nez v8, :cond_3

    const-string v0, "stickerManage is not initialized"

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    new-instance v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;-><init>()V

    iput v2, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->type:I

    invoke-interface {p1}, LX/1Zia;->getResourceId()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    :try_start_1
    iput-object v0, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->resourceId:Ljava/lang/String;

    iput v9, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->stickerId:I

    iput v11, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxWidth:I

    iput v10, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->maxHeight:I

    invoke-interface {p1}, LX/1Zia;->getContent1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iput-object v0, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->content1:Ljava/lang/String;

    invoke-interface {p1}, LX/1Zia;->getContent2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iput-object v0, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->content2:Ljava/lang/String;

    invoke-interface {p1}, LX/1Zia;->getContent3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iput-object v0, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->content3:Ljava/lang/String;

    invoke-interface {p1}, LX/1Zia;->getContent4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    iput-object v2, v6, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;->content4:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/17w7;

    invoke-direct {v1, v8, v6, v3}, LX/17w7;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansStickerViewModel;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/sticker/FansLynxStickerExtra;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    invoke-virtual {p0, p2}, LX/1ZiZ;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_a
    invoke-static {p2, v4, v7, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p2, v4, v7, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_b
    invoke-interface {p1}, LX/1Zia;->getType()Ljava/lang/Number;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2}, LX/1ZiZ;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_c
    const-string v0, "invalid sticker type"

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
