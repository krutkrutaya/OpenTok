.class public final synthetic LX/028x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:LX/03KJ;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/028x;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-object p2, p0, LX/028x;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/028x;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-wide p4, p0, LX/028x;->LLJJIJIL:J

    iput-object p6, p0, LX/028x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    iget-object v0, p0, LX/028x;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v1, p0, LX/028x;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/028x;->LLJJIJIIJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-wide v3, p0, LX/028x;->LLJJIJIL:J

    iget-object v5, p0, LX/028x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$loadGame$startResolvedEntry$lambda$52$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
