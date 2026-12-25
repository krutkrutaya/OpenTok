.class public final synthetic LX/0295;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0295;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-object p2, p0, LX/0295;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0295;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v0, p0, LX/0295;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    check-cast p1, LX/030D;

    invoke-static {v1, v0, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->lambda$semisugar$onSuccess$lambda$1$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/030D;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
