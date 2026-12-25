.class public final synthetic LX/0290;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01kt;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/01LI;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;


# direct methods
.method public synthetic constructor <init>(LX/01kt;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01LI;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;ZZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0290;->LL:LX/01kt;

    iput-object p2, p0, LX/0290;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0290;->LLJJIJIIJIL:LX/01LI;

    iput-object p4, p0, LX/0290;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-boolean p5, p0, LX/0290;->LLJJJ:Z

    iput-boolean p6, p0, LX/0290;->LLJJJIL:Z

    iput-object p7, p0, LX/0290;->LLJJJJ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0290;->LL:LX/01kt;

    iget-object v1, p0, LX/0290;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0290;->LLJJIJIIJIL:LX/01LI;

    iget-object v3, p0, LX/0290;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-boolean v4, p0, LX/0290;->LLJJJ:Z

    iget-boolean v5, p0, LX/0290;->LLJJJIL:Z

    iget-object v6, p0, LX/0290;->LLJJJJ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$finishRuntimeExit$lambda$47$0(LX/01kt;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01LI;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;ZZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
