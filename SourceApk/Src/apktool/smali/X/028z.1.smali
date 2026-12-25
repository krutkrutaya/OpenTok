.class public final synthetic LX/028z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:LX/03KJ;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/028z;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-object p2, p0, LX/028z;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/028z;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-wide p4, p0, LX/028z;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/028z;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v3, p0, LX/028z;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/028z;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-wide v0, p0, LX/028z;->LLJJIJIL:J

    invoke-static {v4, v3, v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$loadGame$startResolvedEntry$lambda$54$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
