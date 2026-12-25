.class public final synthetic LX/028r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

.field public final synthetic LLJJJ:LX/01Km;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:LX/01La;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/01LN;


# direct methods
.method public synthetic constructor <init>(JLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01LN;LX/01Km;LX/01La;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/028r;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-object p3, p0, LX/028r;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-wide p1, p0, LX/028r;->LLJJIJIIJIL:J

    iput-object p8, p0, LX/028r;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    iput-object p5, p0, LX/028r;->LLJJJ:LX/01Km;

    iput-object p10, p0, LX/028r;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/028r;->LLJJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/028r;->LLJJJJJIL:LX/01La;

    iput-boolean p11, p0, LX/028r;->LLJJJJLIIL:Z

    iput-object p4, p0, LX/028r;->LLJJL:LX/01LN;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    iget-object v0, p0, LX/028r;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v1, p0, LX/028r;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-wide v2, p0, LX/028r;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/028r;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    iget-object v5, p0, LX/028r;->LLJJJ:LX/01Km;

    iget-object v6, p0, LX/028r;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/028r;->LLJJJJ:Ljava/lang/Long;

    iget-object v8, p0, LX/028r;->LLJJJJJIL:LX/01La;

    iget-boolean v9, p0, LX/028r;->LLJJJJLIIL:Z

    iget-object v10, p0, LX/028r;->LLJJL:LX/01LN;

    check-cast v11, LX/00s4;

    invoke-static/range {v0 .. v11}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$loadGame$lambda$55$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;LX/01Km;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;LX/01La;ZLX/01LN;LX/00s4;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
