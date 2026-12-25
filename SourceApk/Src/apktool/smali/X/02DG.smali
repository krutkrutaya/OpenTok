.class public final synthetic LX/02DG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DG;->LL:Lcom/bytedance/vmsdk/worker/JsWorker;

    iput-object p2, p0, LX/02DG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02DG;->LLJJIJIIJIL:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02DG;->LL:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v2, p0, LX/02DG;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/02DG;->LLJJIJIIJIL:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    const-class v0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;

    invoke-virtual {v3, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->getJavaScriptFunction(Ljava/lang/Class;)LX/1e24;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;->subscribeHandler(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
