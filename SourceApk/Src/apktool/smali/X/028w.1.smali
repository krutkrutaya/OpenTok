.class public final synthetic LX/028w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/028w;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-object p2, p0, LX/028w;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-wide p3, p0, LX/028w;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/028w;->LLJJIJIL:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/028w;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v3, p0, LX/028w;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-wide v1, p0, LX/028w;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/028w;->LLJJIJIL:Ljava/lang/Long;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$loadGame$startResolvedEntry$lambda$51$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLjava/lang/Long;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
