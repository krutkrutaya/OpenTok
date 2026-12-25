.class public final synthetic LX/02El;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, "sdk.js"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->Companion:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

    new-instance v0, LX/01Le;

    invoke-direct {v0, p2, p1, p1}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;->wrapPreloadedModule$minigameruntime_mtRelease(LX/01Le;)LX/01Le;

    move-result-object v0

    iget-object p2, v0, LX/01Le;->LIZ:Ljava/lang/String;

    :cond_0
    return-object p2
.end method
