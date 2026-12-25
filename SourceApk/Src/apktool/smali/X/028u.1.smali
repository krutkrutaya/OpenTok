.class public final synthetic LX/028u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/028u;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-wide p2, p0, LX/028u;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/028u;->LL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-wide v0, p0, LX/028u;->LLJJIJI:J

    check-cast p1, LX/00s4;

    invoke-static {v2, v0, v1, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->lambda$semisugar$preloadAGameCore$lambda$27$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLX/00s4;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
