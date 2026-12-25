.class public final synthetic LX/02wG;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00n6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/02wG;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, v0, LX/02wG;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-wide p3, v0, LX/02wG;->LLJJIJIIJIL:J

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "publishConfig"

    const-string v4, "startBootAssetPreload$publishConfig(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLcom/bytedance/amg/minigameruntime/common/GameRuntimeConfigDocument;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00n6;

    iget-object v3, p0, LX/02wG;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/02wG;->LLJJIJI:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-wide v0, p0, LX/02wG;->LLJJIJIIJIL:J

    invoke-static {v3, v2, v0, v1, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->startBootAssetPreload$publishConfig(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLX/00n6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
