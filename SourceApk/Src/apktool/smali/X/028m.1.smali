.class public final synthetic LX/028m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/app/Application;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLandroid/app/Application;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/028m;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-wide p2, p0, LX/028m;->LLJJIJI:J

    iput-object p4, p0, LX/028m;->LLJJIJIIJIL:Landroid/app/Application;

    iput-object p5, p0, LX/028m;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/028m;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-wide v1, p0, LX/028m;->LLJJIJI:J

    iget-object v3, p0, LX/028m;->LLJJIJIIJIL:Landroid/app/Application;

    iget-object v4, p0, LX/028m;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$maybeStartEarlyLaunch$lambda$34$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLandroid/app/Application;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
