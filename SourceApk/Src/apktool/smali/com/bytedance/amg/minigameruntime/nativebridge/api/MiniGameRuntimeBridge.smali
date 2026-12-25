.class public final Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

.field public static final effectLibraryLoadLock:Ljava/lang/Object;

.field public static final isEffectLibraryLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

.field public volatile LIZIZ:Z

.field public volatile LIZJ:LX/01LI;

.field public volatile LIZLLL:I

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LJII:LX/00TN;

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:LX/00NR;

.field public LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

.field public volatile LJIILJJIL:LX/00n6;

.field public volatile LJIILL:LX/01Km;

.field public final LJIILLIIL:Ljava/lang/String;

.field public volatile LJIIZILJ:J

.field public final LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIJI:J

.field public LJIJJ:I

.field public LJIJJLI:I

.field public final LJIL:LX/01kt;

.field public final LJJ:Ljava/lang/Object;

.field public final LJJI:LX/00q3;

.field public final LJJIFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->Companion:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isEffectLibraryLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->effectLibraryLoadLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->Companion:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;->ensureEffectLibraryLoaded()Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-direct {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZLLL:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/00TN;->LL:LX/00TN;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MiniGameRuntimeBridge@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/01kt;

    invoke-direct {v0}, LX/01kt;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJ:Ljava/lang/Object;

    new-instance v0, LX/00q3;

    invoke-direct {v0}, LX/00q3;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJI:LX/00q3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJIFFI:Ljava/util/Set;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILJJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILJJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    return v0

    :cond_1
    move-object v6, p0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v5, v7

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    if-ltz v2, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v2, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    return v3
.end method

.method public static LJI(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLjava/lang/String;)V
    .locals 5

    new-instance v2, LX/0292;

    invoke-direct {v2}, LX/0292;-><init>()V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    const-string v4, "AmgLogForward.js"

    if-ne v0, p1, :cond_1

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    cmp-long v3, v0, p2

    if-nez v3, :cond_1

    instance-of v0, p1, LX/01ht;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/01ht;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p4, v4, v2, v1}, LX/01ht;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z

    return-void

    :cond_0
    invoke-interface {p1, p4, v4}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0292;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop stale startup script: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stale startup script: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0292;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIL(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;LX/01Km;LX/038Z;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v2, "AGameScriptRuntime"

    const-string v0, "loadGame path=packageCore \u2014 resolving Core from game resources"

    invoke-static {v2, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Game package path is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v6, p1, LX/01Km;->LIZLLL:LX/01Kl;

    new-instance v3, LX/02xh;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getLaunchJSFileName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGame packageCore missing path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 nothing to execute"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Package Core missing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz v6, :cond_4

    iget-object v0, p1, LX/01Km;->LIZJ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadGame packageCore loaded path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 dispatching resolved entry"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const-string v2, "sdk.js"

    :goto_1
    const/4 v1, 0x0

    const-string v0, "__AGAME_LEGACY_BUSINESS__"

    invoke-static {v5, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v5, v2, v4, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public static LJIILJJIL(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x2e

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p0, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v3
.end method

.method public static LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    const-string v1, "config.json"

    const-string v0, "game.config.json"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/02xh;

    invoke-direct {v2, p0, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v2}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "agame_version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static LJIL(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameEngineJsonPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    const-string v0, "game.config.json"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final clearRuntimePool()V
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->Companion:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;->clearRuntimePool()V

    return-void
.end method

.method public static final globalWarmup(Landroid/app/Application;Z)Z
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->Companion:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;->globalWarmup(Landroid/app/Application;Z)Z

    move-result v0

    return v0
.end method

.method public static final globalWarmup(Landroid/app/Application;ZI)Z
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->Companion:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$Companion;->globalWarmup(Landroid/app/Application;ZI)Z

    move-result v0

    return v0
.end method

.method public static lambda$semisugar$bindPreparedAudioExport$lambda$36$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Ljava/nio/ByteBuffer;IIIIJ)Z
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPushKryptonAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)Z

    move-result p0

    return p0
.end method

.method public static lambda$semisugar$createPreparedInitParams$lambda$22$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Ljava/nio/ByteBuffer;IIIIJ)Z
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPushKryptonAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)Z

    move-result p0

    return p0
.end method

.method public static lambda$semisugar$enqueueStartupScript$lambda$63$0(LX/030D;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$finishRuntimeExit$lambda$47$0(LX/01kt;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01LI;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;ZZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Lkotlin/Unit;
    .locals 7

    new-instance v0, LX/028n;

    move-object v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/028n;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/01LI;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;ZZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    invoke-virtual {p0, v0}, LX/01kt;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$finishRuntimeExit$lambda$47$lambda$46$0(Ljava/util/concurrent/atomic/AtomicBoolean;LX/01LI;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;ZZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Lkotlin/Unit;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/01LI;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/01LK;->EXITED:LX/01LK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->invalidateLaunchGeneration()V

    iget-object v1, p2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00TN;->LL:LX/00TN;

    iput-object v0, p2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_1

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "exit: notify native runtime destroyed (in-flight -1)"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7fff0002

    const-string v0, ""

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgEmitEventToEffect(ILjava/lang/String;)V

    :cond_1
    const-string v2, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit end, launched="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hadRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$launch$lambda$21$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Ljava/nio/ByteBuffer;IIIIJ)Z
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPushKryptonAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)Z

    move-result p0

    return p0
.end method

.method public static lambda$semisugar$loadGame$lambda$48$0(LX/030D;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$loadGame$lambda$55$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;LX/01Km;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;LX/01La;ZLX/01LN;LX/00s4;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v3, p11

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-object/from16 v6, p1

    if-ne v0, v6, :cond_4

    iget-wide v1, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    move-wide/from16 v7, p2

    cmp-long v0, v1, v7

    if-nez v0, :cond_4

    instance-of v0, v3, LX/01nL;

    const-string v1, "AGameScriptRuntime"

    move-object/from16 v12, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v13, p7

    move-object/from16 v9, p6

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    if-eqz v0, :cond_2

    check-cast v3, LX/01nL;

    iget-object v0, v3, LX/01nL;->LIZ:LX/00s3;

    iget-object v3, v0, LX/00s3;->LIZ:LX/00sA;

    iget-object v2, v0, LX/00s3;->LIZIZ:LX/01Kf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "loadGame scriptLoader ready source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00sA;->LIZIZ:LX/00sJ;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00sA;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, "-"

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/00sA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " business="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/01Kf;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " prepared="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 dispatching resolved entry"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/00sA;->LIZ:Ljava/lang/String;

    const-string p1, "sdk.js"

    const/16 p3, 0x0

    move-object/from16 p2, v2

    move-object/from16 p0, v0

    invoke-static/range {v5 .. v19}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->loadGame$startResolvedEntry(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;LX/01La;ZLX/01LN;Ljava/lang/Long;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;LX/01Km;Ljava/lang/String;Ljava/lang/String;LX/01Kf;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/01nK;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Split bundle unavailable: code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/01nK;

    iget-object v0, v3, LX/01nK;->LIZ:LX/00sL;

    iget-object v0, v0, LX/00sL;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/01nK;->LIZ:LX/00sL;

    iget-object v0, v0, LX/00sL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; falling back to package Core"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/02w9;

    move-object/from16 p0, v0

    move-wide/from16 p1, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v12

    move-object/from16 p5, v15

    move-object/from16 p6, v10

    move-object/from16 p7, v5

    move-object/from16 p8, v14

    move-object/from16 p9, v13

    move-object/from16 p10, v9

    move/from16 p11, v11

    invoke-direct/range {p0 .. p11}, LX/02w9;-><init>(JLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01LN;LX/01Km;LX/01La;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v14, v15, v0, v9}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;LX/01Km;LX/038Z;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "drop stale script bundle callback"

    invoke-static {v1, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$loadGame$startResolvedEntry$lambda$51$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLjava/lang/Long;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v0, p1, :cond_1

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static lambda$semisugar$loadGame$startResolvedEntry$lambda$52$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v0, p2, :cond_1

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v0, p6}, LX/01kt;->LJIILLIIL(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$loadGame$startResolvedEntry$lambda$53$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v0, p2, :cond_1

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$loadGame$startResolvedEntry$lambda$54$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)Lkotlin/Unit;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v0, p2, :cond_1

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    iget-object v0, p2, LX/01kt;->LJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p2}, LX/01kt;->LJJIJIIJI()V

    iget-object v1, p2, LX/01kt;->LJJIIZI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, LX/01kt;->LJJIIJZLJL:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] [FRAME_TS] notifyFirstContentFrame ts="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedSinceLaunch="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p2, LX/01kt;->LJJIIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, thread="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntime-CustomGameView"

    invoke-static {v0, v1}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$maybeStartEarlyLaunch$lambda$34$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLandroid/app/Application;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Z)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez p5, :cond_1

    const-string v0, "Krypton view attach failed"

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/028p;

    invoke-direct {v0, p0, p1, p2}, LX/028p;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V

    invoke-virtual {p0, p3, p4, v1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJJI(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "early native launch"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$maybeStartEarlyLaunch$lambda$34$lambda$33$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLX/030D;)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "startup script evaluation failed"

    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJIL:LX/00TN;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/00TN;->LLJJIJIIJIL:LX/00TN;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string p2, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "prepare ready: costMs="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/16 v0, -0x1

    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static lambda$semisugar$preloadAGameCore$lambda$27$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLX/00s4;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p3, LX/01nK;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "script bundle preload failed: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, LX/01nK;

    iget-object v0, p3, LX/01nK;->LIZ:LX/00sL;

    iget-object v0, v0, LX/00sL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fallback=legacy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$prepareGraphics$lambda$16$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JZ)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    const-string v0, "GL surface setup failed"

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJI:LX/00TN;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static lambda$semisugar$runCpuPrepare$lambda$3$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->onFirstContentFrame()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$runCpuPrepare$lambda$4$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JZLjava/lang/Exception;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez p3, :cond_3

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "runtime prepare failed"

    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgHasLogSink()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, LX/01eR;

    invoke-direct {v0, p0}, LX/01eR;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;)V

    invoke-static {v1, v0}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configure prepared host logger failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->registerReadStringMethod()V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$startBootAssetPreload$lambda$5$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result p0

    return p0
.end method

.method public static lambda$semisugar$startBootAssetPreload$lambda$6$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JZ)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    const-string p1, "MiniGameRuntimeAdaptor"

    const-string p0, "boot asset preload partially failed; keep successful entries and use loader fallback for misses"

    invoke-static {p1, p0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final loadGame$startResolvedEntry(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;LX/01La;ZLX/01LN;Ljava/lang/Long;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;LX/01Km;Ljava/lang/String;Ljava/lang/String;LX/01Kf;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01La;",
            "Z",
            "LX/01LN;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;",
            "LX/01Km;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/01Kf;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-object/from16 v4, p4

    move-object/from16 p10, p1

    move-object/from16 v0, p10

    if-ne v2, v0, :cond_15

    iget-wide v2, v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    move-wide/from16 v17, p2

    cmp-long v0, v2, v17

    if-nez v0, :cond_15

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v3, LX/01LI;

    new-instance v2, LX/02wB;

    move-object/from16 v5, p7

    invoke-direct {v2, v5}, LX/02wB;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, p8

    if-nez v19, :cond_7

    const/4 v10, 0x1

    :goto_0
    new-instance v11, LX/028w;

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, p10

    invoke-direct/range {v14 .. v19}, LX/028w;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLjava/lang/Long;)V

    sget-object v12, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;->krypton:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    new-instance v13, LX/028x;

    move-object v13, v13

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, p10

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/028x;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;)V

    new-instance v14, LX/028y;

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, p10

    move-object/from16 p2, v4

    move-wide/from16 p0, v17

    invoke-direct/range {v19 .. v25}, LX/028y;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLkotlin/jvm/functions/Function1;)V

    new-instance v15, LX/028z;

    move-object v4, v15

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v7, p10

    move-wide/from16 v8, v17

    invoke-direct/range {v4 .. v9}, LX/028z;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;LX/03KJ;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)V

    const/16 v16, 0x1

    move/from16 v9, p14

    move/from16 v6, p6

    move-object/from16 v8, p13

    move-object/from16 v5, p5

    move-object v4, v3

    move-object v5, v5

    move-object v7, v2

    invoke-direct/range {v4 .. v15}, LX/01LI;-><init>(LX/01La;ZLX/02wB;LX/01Kf;ZZLX/028w;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;LX/028x;LX/028y;LX/028z;)V

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01LI;->LIZ()V

    :cond_0
    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_6

    move-object v2, v9

    :goto_1
    iput-object v2, v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_5

    move-object v2, v9

    :goto_2
    iget-object v6, v2, LX/01LI;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/01LK;->PREPARING:LX/01LK;

    sget-object v3, LX/01LK;->RUNTIME_LOADING:LX/01LK;

    :cond_1
    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, LX/01LI;

    move-object v9, v2

    :cond_2
    new-instance v8, LX/01Le;

    move-object/from16 v2, p12

    move-object/from16 v3, p11

    invoke-direct {v8, v3, v2, v2}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v5, LX/01ya;

    if-eqz v2, :cond_9

    invoke-virtual/range {p9 .. p9}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/02xh;

    invoke-direct {v2, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_1

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v9, v0

    check-cast v9, LX/01LI;

    :cond_4
    const-string v0, "Unable to enter Runtime loading state"

    invoke-virtual {v9, v0}, LX/01LI;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_5
    check-cast v2, LX/01LI;

    goto :goto_2

    :cond_6
    check-cast v2, LX/01LI;

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_9
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :catchall_0
    move-exception v2

    new-instance v12, LX/030F;

    invoke-direct {v12, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v12}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "preloadScripts unusable: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "unknown error"

    :cond_a
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "AGameScriptRuntime"

    invoke-static {v2, v3}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    check-cast v12, Ljava/util/List;

    :goto_5
    iget-object v11, v9, LX/01LI;->LIZ:LX/01La;

    instance-of v2, v11, LX/01ya;

    if-eqz v2, :cond_10

    check-cast v11, LX/01ya;

    iget-object v15, v11, LX/01ya;->LIZ:Ljava/lang/String;

    iget-object v14, v9, LX/01LI;->LIZLLL:LX/01Kf;

    iget-boolean v13, v9, LX/01LI;->LJ:Z

    iget-boolean v11, v9, LX/01LI;->LJFF:Z

    iget-object v10, v9, LX/01LI;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v9, LX/01LI;->LJII:Z

    iget-object v5, v9, LX/01LI;->LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    iget-object v4, v9, LX/01LI;->LJIIIZ:Ljava/lang/Integer;

    iget-object v3, v9, LX/01LI;->LJIIJ:LX/01L7;

    new-instance v2, LX/02wr;

    invoke-direct {v2, v9}, LX/02wr;-><init>(LX/01LI;)V

    new-instance v7, LX/01yS;

    const/16 p7, 0x0

    const/16 p8, 0x3000

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 p0, v14

    move/from16 p1, v13

    move/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    invoke-direct/range {v17 .. v31}, LX/01yS;-><init>(LX/01Le;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;LX/01Kf;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;LX/01L7;Lkotlin/jvm/functions/Function1;ZI)V

    :goto_6
    iget-object v5, v9, LX/01LI;->LJIILL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/01LK;->RUNTIME_LOADING:LX/01LK;

    sget-object v3, LX/01LK;->ENTRY_LOADING:LX/01LK;

    :cond_c
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iput-object v7, v9, LX/01LI;->LJIJI:LX/01Kz;

    move-object/from16 v2, p10

    invoke-interface {v7, v2}, LX/01Kz;->LIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iget-object v1, v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_e

    const/4 v2, 0x0

    :goto_7
    iget-object v1, v2, LX/01LI;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/01LI;->LIZJ()Z

    :cond_d
    return-void

    :cond_e
    check-cast v2, LX/01LI;

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_c

    invoke-interface {v7}, LX/01Kz;->cancel()V

    return-void

    :cond_10
    instance-of v2, v11, LX/01yb;

    if-eqz v2, :cond_14

    iget-boolean v2, v9, LX/01LI;->LIZIZ:Z

    if-nez v2, :cond_11

    const-string v0, "Web mode requires AGAME_FEATURE_WEB_ENGINE and web_engine_html"

    invoke-virtual {v9, v0}, LX/01LI;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v2, v9, LX/01LI;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_12

    check-cast v10, LX/01Le;

    new-instance v7, LX/01yf;

    check-cast v11, LX/01yb;

    iget-object v15, v9, LX/01LI;->LIZLLL:LX/01Kf;

    iget-boolean v14, v9, LX/01LI;->LJ:Z

    iget-boolean v13, v9, LX/01LI;->LJFF:Z

    iget-object v12, v9, LX/01LI;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v9, LX/01LI;->LJII:Z

    iget-object v5, v9, LX/01LI;->LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;

    const/16 p4, 0x0

    new-instance v4, LX/02ws;

    invoke-direct {v4, v9}, LX/02ws;-><init>(LX/01LI;)V

    iget-wide v2, v9, LX/01LI;->LJIIJJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    const/16 p8, 0x0

    const/16 p9, 0x6600

    move-object/from16 p5, p4

    move-object/from16 p6, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move/from16 v22, v14

    move/from16 p0, v13

    move-object/from16 p1, v12

    move/from16 p2, v6

    move-object/from16 p3, v5

    invoke-direct/range {v17 .. v32}, LX/01yf;-><init>(LX/01Le;LX/01Le;LX/01yb;LX/01Kf;ZZLkotlin/jvm/functions/Function0;ZLcom/bytedance/amg/minigameruntime/api/agame/AGameRafMode;Ljava/lang/Integer;LX/01L7;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ZI)V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Unable to resolve Web adapter"

    :cond_13
    invoke-virtual {v9, v0}, LX/01LI;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Stale game entry launch"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final startBootAssetPreload$publishConfig(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLX/00n6;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p4, p1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILJJIL:LX/00n6;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "window"

    invoke-static {p1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSPDrBHgem064tPQOv3mx8tkRqQ+FeWQ2Xw2iLszOjZAgdf1biHMt6RdpQ5/SyUkRDj+eScFqcHpu2r2uWW/rClUDp4IPLQJCia3iNoIr0q+HNUPZuoEkVd//"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJ:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJLI:I

    return-void
.end method

.method public final LIZJ(J)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJI:LX/00TN;

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ:I

    if-nez v0, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL(J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL(Lcom/bytedance/amg/minigameruntime/api/InitParams;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V
    .locals 17

    sget-object v0, LX/01Kn;->LIZ:LX/01Km;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getRemoteAssetPaths()Ljava/util/Map;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/01Kn;->LIZ:LX/01Km;

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL:LX/01Km;

    iget-boolean v0, v2, LX/01Km;->LJ:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iput-boolean v12, v1, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ:Z

    :cond_1
    iget-object v0, v2, LX/01Km;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/16 v10, 0xa

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-string v6, "MiniGameRuntimeAdaptor"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "js-ra sources resolved remoteGroups="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/01Km;->LJFF:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " packageGroups="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/01Km;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getEnableRaCodeCache()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/01Km;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    sget-object v15, LX/01LM;->LIZ:LX/01LM;

    invoke-virtual {v5}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getApp()Landroid/app/Application;

    move-result-object v11

    iget-object v9, v2, LX/01Km;->LJFF:Ljava/util/List;

    monitor-enter v15

    :try_start_0
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v15

    goto/16 :goto_a

    :cond_6
    :try_start_1
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v1, "MiniGame:V8CodeCache"

    const-string v0, "js-ra cache disabled: process ABI unavailable"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/02xh;

    invoke-virtual {v11}, Landroid/content/ContextWrapper;->getCodeCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "agame-js-ra-workers/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    sget-boolean v0, LX/01LM;->LJ:Z

    if-nez v0, :cond_e

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v14

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v11, :cond_c

    aget-object v3, v14, v6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v0, "worker-"

    invoke-static {v1, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "seed-"

    invoke-static {v1, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_d
    sput-boolean v16, LX/01LM;->LJ:Z

    :cond_e
    sget-object v0, LX/01Kc;->LIZ:LX/01Kc;

    invoke-virtual {v0, v7, v2, v8, v9}, LX/01Kc;->LIZIZ(LX/02xh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/01Kb;

    move-result-object v8

    iget-object v0, v8, LX/01Kb;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/01LM;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/01LL;

    invoke-direct {v0, v8}, LX/01LL;-><init>(LX/01Kb;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v6}, LX/01LM;->LIZ(JLjava/lang/String;)V

    const-string v3, "MiniGame:V8CodeCache"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "js-ra prepared abi="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " groups="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Kk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " loaded="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/01Kb;->LIZJ:Ljava/util/Set;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " v8Hit=unknown"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    :try_start_7
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v2, "MiniGame:V8CodeCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "js-ra cache disabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v4, v6

    :cond_11
    check-cast v4, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v15

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v15

    throw v0

    :goto_9
    monitor-exit v15

    :cond_12
    :goto_a
    invoke-virtual {v5, v4}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMCodeCachePath$minigameruntime_mtRelease(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Landroid/app/Application;LX/00NR;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Lcom/bytedance/amg/minigameruntime/api/InitParams;
    .locals 4

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-direct {v3, p1}, Lcom/bytedance/amg/minigameruntime/api/InitParams;-><init>(Landroid/app/Application;)V

    const-string v0, "2.0.0"

    invoke-virtual {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setSDKVersion(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {p0, v3, p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/InitParams;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V

    invoke-virtual {p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioOutputStreamId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioFrameExportEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioFrameExportEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "audio export disabled because audioOutputStreamId is empty"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMAudioFrameExportEnabled$minigameruntime_mtRelease(Z)V

    if-eqz v2, :cond_2

    new-instance v0, LX/028q;

    invoke-direct {v0, p0}, LX/028q;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;)V

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMAudioFrameReceiver$minigameruntime_mtRelease(LX/038a;)V

    invoke-virtual {v3, p2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMBootAssetPreloadCache$minigameruntime_mtRelease(LX/00NR;)V

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZLLL:I

    invoke-virtual {v3, v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setJsThreadPriority(I)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(FFILjava/lang/Long;)V
    .locals 28

    move-object/from16 v9, p0

    iget-object v8, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ls1$b;->Companion:Ls1$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p3

    invoke-static {v2}, Ls1$b$a;->LIZ(I)Ls1$b;

    move-result-object v0

    invoke-virtual {v0}, Ls1$b;->getEventName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v0}, LX/01kt;->getWidth()I

    move-result v11

    iget-object v0, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v0}, LX/01kt;->getHeight()I

    move-result v6

    if-lez v11, :cond_a

    if-lez v6, :cond_a

    iget-object v0, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJI:LX/00q3;

    move-object/from16 v1, p4

    move/from16 v3, p2

    move/from16 v4, p1

    invoke-virtual {v0, v4, v3, v2, v1}, LX/00q3;->LIZ(FFILjava/lang/Long;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00q1;

    iget-object v4, v5, LX/00q1;->LIZIZ:LX/00q2;

    int-to-float v3, v11

    iget v0, v4, LX/00q2;->LIZIZ:F

    mul-float v18, v3, v0

    int-to-float v2, v6

    iget v0, v4, LX/00q2;->LIZJ:F

    mul-float v17, v2, v0

    iget-object v10, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJIFFI:Ljava/util/Set;

    iget-wide v0, v4, LX/00q2;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget v1, v5, LX/00q1;->LIZ:I

    const/4 v0, 0x3

    const/16 v16, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v10, 0x1

    iget-object v12, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJIFFI:Ljava/util/Set;

    iget-wide v0, v4, LX/00q2;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    iget-object v0, v0, LX/01kt;->LJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget v12, v5, LX/00q1;->LIZ:I

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget-wide v0, v4, LX/00q2;->LIZ:J

    move/from16 v27, v11

    move/from16 v20, v12

    move/from16 v23, v11

    move/from16 v24, v6

    move-wide/from16 v25, v0

    invoke-static/range {v20 .. v26}, Ls1$a;->LIZJ(ILjava/lang/Number;Ljava/lang/Number;IIJ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    iget-object v0, v0, LX/01kt;->LJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_2
    move/from16 v27, v11

    :cond_3
    if-nez v10, :cond_4

    iget-object v11, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJIFFI:Ljava/util/Set;

    iget-wide v0, v4, LX/00q2;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJI:LX/00q3;

    iget-object v0, v0, LX/00q3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/00q2;

    iget-object v14, v9, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJIFFI:Ljava/util/Set;

    iget-wide v0, v0, LX/00q2;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00q2;

    iget v0, v1, LX/00q2;->LIZIZ:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v0, v1, LX/00q2;->LIZJ:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-wide v0, v1, LX/00q2;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v12, v1, v0}, Ls1$a;->LIZ(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_7
    iget v1, v5, LX/00q1;->LIZ:I

    sget-object v0, Ls1$b;->Companion:Ls1$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls1$b$a;->LIZ(I)Ls1$b;

    move-result-object v0

    invoke-virtual {v0}, Ls1$b;->getEventName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v0, v4, LX/00q2;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0, v10, v11}, Ls1$a;->LIZIZ(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ZLorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :goto_4
    if-eqz v10, :cond_8

    if-nez v13, :cond_4

    :cond_8
    :goto_5
    move/from16 v11, v27

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v8

    return-void

    :cond_a
    monitor-exit v8

    return-void

    :cond_b
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJII(JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    sget-object v0, LX/00TN;->LLJJJJ:LX/00TN;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const-string v2, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIIZZ(JLjava/lang/String;)V
    .locals 7

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/00TN;->LLJJJJ:LX/00TN;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    iput v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ:I

    iput-boolean v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ:Z

    iput-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL:LX/01Km;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL:LX/00NR;

    iput-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL:LX/00NR;

    const/4 v1, 0x1

    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/00NR;->LIZLLL()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ()V

    :cond_2
    const-string v6, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "prepare failed: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " costMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIIZ(Z)V
    .locals 12

    move-object v8, p0

    iget-object v11, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-object v5, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    iget-object v7, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    const/4 v4, 0x0

    iput-object v4, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/01LI;->LIZ()V

    :cond_0
    iget-object v0, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v10

    iget-object v3, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJI:LX/00q3;

    iget-object v0, v1, LX/00q3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v4, v1, LX/00q3;->LIZIZ:Ljava/lang/Long;

    iget-object v0, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJIFFI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v0, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-nez p1, :cond_1

    if-eqz v11, :cond_2

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "exit: notify native runtime exit begin (in-flight +1)"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7fff0001

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgEmitEventToEffect(ILjava/lang/String;)V

    :cond_1
    const/4 v9, 0x1

    :goto_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LX/0290;

    invoke-direct/range {v4 .. v11}, LX/0290;-><init>(LX/01kt;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01LI;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;ZZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    if-nez v11, :cond_3

    const-string v2, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit skip gameRuntime.onExit because launch not success, gameRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0290;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    :try_start_1
    const-string v2, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit call gameRuntime.onExit begin, gameRuntime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$finishRuntimeExit$2;

    invoke-direct {v0, v11, v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$finishRuntimeExit$2;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/0290;)V

    invoke-interface {v11, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->onExit(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "runtime exit"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0290;->invoke()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIJ(J)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final LJIIJJI(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v7, v11, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-object/from16 v14, p4

    if-nez v7, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JavaScript runtime is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v5, v11, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    iget-object v9, v11, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL:LX/01Km;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL:LX/01Km;

    if-nez v9, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JS RA startup snapshot is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object/from16 v12, p2

    invoke-virtual {v12}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, LX/02xh;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const-string v1, "AGameScriptRuntime"

    move-object/from16 v13, p3

    if-nez v13, :cond_3

    :try_start_0
    invoke-static {v12}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/01Ld;->LIZIZ(LX/02xh;LX/02xh;)LX/01La;

    move-result-object v10

    goto :goto_0

    :cond_2
    new-instance v2, LX/02xh;

    const-string v0, "game.config.json"

    invoke-direct {v2, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/01Ld;->LIZIZ(LX/02xh;LX/02xh;)LX/01La;

    move-result-object v10

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILJJIL:LX/00n6;

    invoke-static {v4, v0}, LX/01Ld;->LIZ(LX/02xh;LX/00n6;)LX/01La;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    instance-of v0, v10, LX/01ya;

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "legacy:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v10

    check-cast v0, LX/01ya;

    iget-object v0, v0, LX/01ya;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "effect entry resolved path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/01LN;

    invoke-direct {v8, v4}, LX/01LN;-><init>(LX/02xh;)V

    invoke-virtual {v11}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJLI()Z

    move-result v15

    iget-boolean v0, v11, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v9, LX/01Km;->LJ:Z

    if-nez v0, :cond_6

    const-string v0, "loadGame path=scriptLoader enableAGameScriptLoader=true \u2014 initializing AGameScriptLoader"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00mY;->LJ(Landroid/app/Application;)LX/00sL;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v4, :cond_5

    const-string v3, "loadGame scriptLoader initialized \u2014 preloading Core + Effect Business"

    invoke-static {v1, v3}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/00sB;->LIZ:LX/00sB;

    new-instance v4, LX/028r;

    move-object v1, v4

    invoke-direct/range {v4 .. v15}, LX/028r;-><init>(JLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01LN;LX/01Km;LX/01La;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, LX/00sB;->LIZ(Landroid/app/Application;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    instance-of v0, v10, LX/01yb;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "web:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v10

    check-cast v0, LX/01yb;

    iget-object v0, v0, LX/01yb;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "AGameScriptLoader initialize failed: code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/00sL;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/00sL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 falling back to package Core"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v11, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ:Z

    :cond_6
    new-instance v4, LX/02wA;

    invoke-direct/range {v4 .. v15}, LX/02wA;-><init>(JLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01LN;LX/01Km;LX/01La;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v12, v9, v4, v14}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;LX/01Km;LX/038Z;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "effect entry manifest failed path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Game package path is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL(J)V
    .locals 12

    move-object v7, p0

    iget-object v6, v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    move-wide v8, p1

    cmp-long v0, v1, v8

    if-nez v0, :cond_3

    iget-object v1, v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJI:LX/00TN;

    if-ne v1, v0, :cond_3

    iget v0, v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ:I

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v5, v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getApp()Landroid/app/Application;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    instance-of v0, v3, LX/01ht;

    if-eqz v0, :cond_0

    check-cast v3, LX/01ht;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-direct {v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;-><init>()V

    invoke-virtual {v2, v5}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->copyFrom(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V

    sget-object v0, LX/00TN;->LLJJIJIL:LX/00TN;

    iput-object v0, v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    new-instance v1, LX/05PE;

    invoke-direct {v1, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v6

    if-nez v1, :cond_1

    const-string v0, "early launch dependencies unavailable"

    invoke-virtual {v7, v8, v9, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Application;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ht;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    :try_start_1
    new-instance v6, LX/028m;

    invoke-direct/range {v6 .. v11}, LX/028m;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLandroid/app/Application;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V

    invoke-virtual {v0, v8, v9, v6}, LX/01ht;->LIZIZ(JLX/028m;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "attach prepared runtime early"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v7, v8, v9, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return-void

    :cond_3
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIILL(Landroid/app/Application;J)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ(J)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00mY;->LJ(Landroid/app/Application;)LX/00sL;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare AGame Core init failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00sL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00sL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AGameScriptRuntime"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ:Z

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ(J)V

    return-void

    :cond_1
    sget-object v0, LX/00sB;->LIZ:LX/00sB;

    new-instance v1, LX/028u;

    invoke-direct {v1, p0, p2, p3}, LX/028u;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, LX/00sB;->LIZ(Landroid/app/Application;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Dh;->LIZ:Ljava/util/Map;

    :cond_0
    sget-object v2, LX/01Dh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)Z
    .locals 6

    const-string v5, "resolveEffectBooleanFlag key="

    const-string v4, "MiniGameRuntimeAdaptor"

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "true"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method

.method public final LJIJI(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)I
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getStartupJsThreadPriority()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    :try_start_0
    const-string v0, "enable_agame_js_thread_priority_boost"

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveEffectJsThreadPriority failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x14

    return v0
.end method

.method public final LJIJJ(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z
    .locals 6

    const-string v4, "AGameScriptRuntime"

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getStartupScriptLoaderMode()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    :try_start_0
    const-string v0, "enable_agame_script_loader"

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "true"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveEnableAGameScriptLoader key=enable_agame_script_loader raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveEnableAGameScriptLoader failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    return v1

    :cond_1
    return v5
.end method

.method public final LJIJJLI()Z
    .locals 6

    const-string v4, "AGameScriptRuntime"

    const/4 v3, 0x1

    :try_start_0
    const-string v0, "enable_agame_web_engine_html"

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "false"

    invoke-static {v5, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveEnableWebEngineHtml key=enable_agame_web_engine_html raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolveEnableWebEngineHtml failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LJJ(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJLI()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v2, LX/02xh;

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/01Ld;->LIZIZ(LX/02xh;LX/02xh;)LX/01La;

    move-result-object v0

    :goto_0
    instance-of v3, v0, LX/01yb;

    return v3

    :cond_1
    new-instance v1, LX/02xh;

    const-string v0, "game.config.json"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/01Ld;->LIZIZ(LX/02xh;LX/02xh;)LX/01La;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolveIsWebEntry failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3
.end method

.method public final LJJI(LX/01ht;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;J)V
    .locals 10

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    move-wide v3, p3

    invoke-static {p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getPreloadAssets()Ljava/util/Map;

    move-result-object v6

    new-instance v7, LX/028s;

    invoke-direct {v7, p0, v3, v4}, LX/028s;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V

    new-instance v8, LX/02wG;

    invoke-direct {v8, v1, p0, v3, v4}, LX/02wG;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V

    new-instance v9, LX/028t;

    invoke-direct {v9, p0, v3, v4}, LX/028t;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, LX/01ht;->LJFF(JLjava/lang/String;Ljava/util/Map;LX/028s;LX/02wG;LX/028t;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p0, v3, v4, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->startBootAssetPreload$publishConfig(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;JLX/00n6;)V

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "dispatch boot asset preload; use loader fallback"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final abortLaunchForceWait(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v0, p1}, LX/01kt;->LJIILLIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final native amgEmitEventToEffect(ILjava/lang/String;)V
.end method

.method public final native amgEnginePrint(ILjava/lang/String;Z)V
.end method

.method public final native amgGetEngineLogLevel()I
.end method

.method public final native amgHasLogSink()Z
.end method

.method public final native amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native amgPushKryptonAudioFrame(Ljava/nio/ByteBuffer;IIIIJ)Z
.end method

.method public final native amgReadSharedDataBufferByIndex(I)Ljava/nio/ByteBuffer;
.end method

.method public final native amgReadSharedDataState()J
.end method

.method public final native amgResolveRemoteAssetPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native amgSendCachedDataToEffect(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final attachPrepared(J)Z
    .locals 17

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    move-wide/from16 v0, p1

    cmp-long v3, v4, v0

    const/4 v5, 0x0

    if-nez v3, :cond_f

    iget-object v4, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v3, LX/00TN;->LLJJIJIIJIL:LX/00TN;

    if-ne v4, v3, :cond_f

    iget-object v6, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    if-nez v6, :cond_0

    const-string v3, "prepared config unavailable"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v7

    return v5

    :cond_0
    monitor-exit v7

    new-instance v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-direct {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;-><init>()V

    iget-object v3, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v7, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->copyFrom(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V

    new-instance v9, Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "gameDirector"

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v4, "MiniGameRuntimeAdaptor"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "attach.compare attempt="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " incoming="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x78

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getHeight()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " prepared="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getHeight()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " incoming.dir="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " prepared.dir="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " incoming.temp="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getTempDirectory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " prepared.temp="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getTempDirectory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " incoming.use="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getUseDirectory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " prepared.use="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getUseDirectory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " incoming.audioId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioOutputStreamId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " prepared.audioId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioOutputStreamId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " incoming.audioExport="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioFrameExportEnabled()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " prepared.audioExport="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioFrameExportEnabled()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " diff="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "none"

    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "attach config differs from prepared runtime diff="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII(JLjava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v6, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL:LX/00NR;

    if-eqz v6, :cond_4

    const-string v3, "enable_agame_startup_prepare"

    invoke-virtual {v2, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJ(Ljava/lang/String;)Z

    move-result v4

    iget-object v3, v6, LX/00NR;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioOutputStreamId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioFrameExportEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    const/4 v3, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz v3, :cond_8

    iget-object v4, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    instance-of v3, v4, LX/01ht;

    if-eqz v3, :cond_8

    check-cast v4, LX/01ht;

    if-eqz v4, :cond_8

    new-instance v10, LX/0293;

    invoke-direct {v10, v2}, LX/0293;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;)V

    iget-object v3, v4, LX/01ht;->LJI:LX/002m;

    if-eqz v3, :cond_7

    iget-object v9, v3, LX/002m;->LJ:LX/022c;

    const-string v7, "MiniGame:KryptonAdapterService"

    iput-boolean v5, v9, LX/022c;->LIZJ:Z

    iput-object v10, v9, LX/022c;->LJ:LX/038a;

    iget-object v3, v9, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-boolean v4, v9, LX/022c;->LIZLLL:Z

    new-instance v3, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    invoke-direct {v3, v10, v4}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;-><init>(LX/038a;Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    const-string v3, "late-bind audio exporter; Krypton 4.0.17+ is required"

    invoke-static {v7, v3, v4}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    iput-object v3, v9, LX/022c;->LJJIFFI:Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;

    iget-object v3, v9, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-nez v3, :cond_9

    const-string v3, "audio export armed; will register when Krypton is ready"

    invoke-static {v7, v3}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "attach.audio bound streamId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " export=true"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "MiniGameRuntimeAdaptor"

    invoke-static {v3, v4}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v9, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_5

    :cond_9
    iget-object v3, v9, LX/022c;->LIZ:LX/00nQ;

    iget-object v4, v3, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v3, LX/022Q;

    invoke-direct {v3, v9}, LX/022Q;-><init>(LX/022c;)V

    invoke-virtual {v4, v3}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v3, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v3, v6, v0

    if-nez v3, :cond_e

    iget-object v4, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v3, LX/00TN;->LLJJIJIIJIL:LX/00TN;

    if-ne v4, v3, :cond_e

    iput-object v8, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    sget-object v3, LX/00TN;->LLJJJ:LX/00TN;

    iput-object v3, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    iget-object v4, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-lez v3, :cond_b

    iget-object v3, v4, LX/01kt;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v3, v6, v0

    if-nez v3, :cond_a

    iget-object v3, v4, LX/01kt;->LJJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v4, LX/01kt;->LJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_a
    :goto_6
    const-string v8, "true"

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :goto_7
    :try_start_3
    const-string v0, "__amg_forward_console_log__"

    invoke-virtual {v2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v6, :cond_d

    iget-wide v3, v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "globalThis.__AMG_LOG_FORWARD__ = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_c

    const-string v8, "false"

    :cond_c
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v3, v4, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLjava/lang/String;)V

    return v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueue prepared host logging failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return v5

    :cond_e
    monitor-exit v9

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_f
    monitor-exit v7

    :goto_8
    const/4 v0, 0x0

    return v0

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final beginPrepare(J)Z
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    new-instance v4, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-direct {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;-><init>()V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v4, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->copyFrom(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "prepare failure because param is error"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LL:LX/00TN;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-ne v5, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/00TN;->LLJJIJI:LX/00TN;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ:I

    iput-boolean v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIZ:Z

    iput-boolean v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ:Z

    iput-object v4, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    iput-object v7, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILJJIL:LX/00n6;

    iput-object v7, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL:LX/01Km;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v5, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    const-string v1, "enable_agame_krypton_system_trace"

    invoke-virtual {v4, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getABSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getBooleanABSetting(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, v5, LX/01kt;->LJJJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJJI:J

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getApp()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "application unavailable"

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return v3

    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ(Landroid/app/Application;)V

    iget-wide v5, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01Dh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    invoke-virtual {p0, v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJ(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ:Z

    invoke-virtual {p0, v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJI(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZLLL:I

    new-instance v3, LX/00NR;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getBootAssetCacheMaxBytes()J

    move-result-wide v0

    invoke-direct {v3, p1, p2, v0, v1}, LX/00NR;-><init>(JJ)V

    iput-object v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL:LX/00NR;

    const-string v1, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[AGameAssetPreload] prepare.snapshot attempt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dir="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " temp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getTempDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " use="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getUseDirectory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " audioId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioOutputStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " audioExport="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioFrameExportEnabled()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " apiAssets="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getPreloadAssets()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final beginPrepareWithPendingInputs(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cancelPrepare(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJI:LX/00TN;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJIIJIL:LX/00TN;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJIL:LX/00TN;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJJJ:LX/00TN;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->exit()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final completePrepareInputs(JLjava/util/HashMap;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final configureHostLogging()V
    .locals 7

    const-string v6, "true"

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgHasLogSink()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, LX/01eR;

    invoke-direct {v0, p0}, LX/01eR;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;)V

    invoke-static {v1, v0}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    :cond_0
    const-string v0, "__amg_forward_console_log__"

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v4, :cond_2

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "globalThis.__AMG_LOG_FORWARD__ = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_1

    const-string v6, "false"

    :cond_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v1, v2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;JLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configureHostLogging failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final emitEventToEffect(Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "eventType"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    const-string v1, ""

    if-eqz p1, :cond_1

    const-string v0, "args"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgEmitEventToEffect(ILjava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v1}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final emitEventToMiniGame(ILjava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "eventType"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "args"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v1, :cond_0

    const-string v0, "onEffectEvent"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final emitTouchEvent(IFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF(FFILjava/lang/Long;)V

    return-void
.end method

.method public final emitTouchEvent(IFFJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF(FFILjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final executeCpuPrepare(J)Z
    .locals 22

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    move-wide/from16 v0, p1

    cmp-long v2, v3, v0

    const/16 v21, 0x0

    if-nez v2, :cond_0

    iget-object v3, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v2, LX/00TN;->LLJJIJI:LX/00TN;

    if-ne v3, v2, :cond_0

    iget-object v6, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v7

    const/4 v11, 0x0

    if-nez v6, :cond_1

    return v11

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getApp()Landroid/app/Application;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v2, "application unavailable"

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return v11

    :cond_2
    iget-object v3, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL:LX/00NR;

    if-nez v3, :cond_3

    const-string v2, "boot asset cache unavailable"

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return v11

    :cond_3
    invoke-virtual {v5, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getPreloadAssets()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00NR;->LJIJI(Ljava/util/Map;)V

    invoke-virtual {v5, v9, v3, v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJ(Landroid/app/Application;LX/00NR;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    move-result-object v4

    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager;->Companion:Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager$Companion;

    iget-object v2, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager$Companion;->createMiniGameRuntimeWithCustomView(Lcom/bytedance/amg/minigameruntime/api/InitParams;LX/01IN;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v4

    instance-of v2, v4, LX/01ht;

    if-eqz v2, :cond_8

    check-cast v4, LX/01ht;

    if-eqz v4, :cond_8

    iput-object v4, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    new-instance v10, Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    invoke-virtual {v5}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJLI()Z

    move-result v20

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    move v12, v11

    move v15, v14

    move/from16 v16, v11

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v10 .. v21}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;-><init>(ZZFIZZIZZZLjava/lang/Boolean;)V

    invoke-virtual {v4, v10}, LX/01ht;->registerABValue(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v2, "client adapter unavailable"

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return v11

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getTempDirectory()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v8

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getUseDirectory()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v8

    :cond_6
    new-instance v7, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;

    invoke-direct {v7, v3, v2, v8, v5}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;)V

    invoke-virtual {v5, v9, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL(Landroid/app/Application;J)V

    iget-object v3, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v6}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01kt;->LJJIIZI(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v3, LX/01kt;->LJJIZ:Z

    new-instance v3, LX/028l;

    invoke-direct {v3, v5, v0, v1}, LX/028l;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V

    new-instance v2, LX/028v;

    invoke-direct {v2, v5, v0, v1}, LX/028v;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V

    move-object v12, v4

    move-object v13, v7

    move-wide v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, LX/01ht;->LJI(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;JLX/028l;LX/028v;)V

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v4, v6, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJI(LX/01ht;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;J)V

    :cond_7
    const/4 v11, 0x1

    return v11

    :cond_8
    const-string v2, "unexpected runtime implementation"

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ(J)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v3, "MiniGameRuntimeAdaptor"

    const-string v2, "prepare CPU task"

    invoke-static {v3, v2, v4}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    :cond_a
    return v11

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final executeGameJS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final exit()V
    .locals 6

    const-string v2, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "exit begin, nativeRuntimePtr="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccessLaunch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gameRuntime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v4, LX/00TN;->LLJJJIL:LX/00TN;

    if-ne v0, v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LL:LX/00TN;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-object v4, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    iput v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ:I

    iput-boolean v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIZ:Z

    iput-boolean v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL:LX/00NR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00NR;->LIZLLL()V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIL:LX/00NR;

    iput-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL:LX/01Km;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJI:J

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ()V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    if-eqz v3, :cond_3

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "exit: notify native prepared runtime exit begin (in-flight +1)"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7fff0001

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgEmitEventToEffect(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIZ(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final getAlgoTextureSurface(Ljava/lang/String;)Landroid/view/Surface;
    .locals 2

    sget-object v1, LX/00NV;->LIZ:LX/00NV;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00NV;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01cE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01cE;->LL:Landroid/view/Surface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getNativeRuntimePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJI:J

    return-wide v0
.end method

.method public final getRealScreenHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJLI:I

    return v0
.end method

.method public final getRealScreenWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJ:I

    return v0
.end method

.method public final invalidateLaunchGeneration()V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL:LX/01Km;

    return-void
.end method

.method public final isAlgoTextureTypeActive(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/00NV;->LIZ:LX/00NV;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/00NV;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final isPreparePending(J)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJI:LX/00TN;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJIL:LX/00TN;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final isPrepared(J)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v0, LX/00TN;->LLJJIJIIJIL:LX/00TN;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final launch()V
    .locals 25

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "launch start"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "launch failure because param is error"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getApp()Landroid/app/Application;

    move-result-object v9

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-wide v4, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIZILJ:J

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILL:LX/01Km;

    iget-object v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v3, v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/01Dh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    iget-object v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v0, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJ(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z

    move-result v2

    iput-boolean v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ:Z

    iget-object v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v0, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJI(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)I

    move-result v2

    iput v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZLLL:I

    const-string v2, "enable_agame_texture_race_fix"

    invoke-virtual {v8, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getABSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v13, ""

    if-nez v5, :cond_3

    move-object v5, v13

    :cond_3
    invoke-static {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeKt;->isTextureRaceFixEnabled(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[TextureRaceFix] key=enable_agame_texture_race_fix, raw=\'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', enabled="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v2, v4}, LX/01kt;->LJJIJ(Z)V

    iget-object v5, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    iget-object v4, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    const-string v3, "enable_agame_krypton_system_trace"

    invoke-virtual {v4, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getABSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v3, v14}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getBooleanABSetting(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    iput-boolean v2, v5, LX/01kt;->LJJJ:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJ(Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v9}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ(Landroid/app/Application;)V

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "agame_dynamic_resolution_agent_version"

    invoke-virtual {v0, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_5

    const/4 v4, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    const/4 v4, 0x0

    :goto_2
    const-wide/16 v2, 0x0

    const/16 v11, 0x78

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getHeight()I

    move-result v4

    int-to-long v6, v4

    const-wide/16 v4, 0x438

    mul-long/2addr v6, v4

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v4

    div-int/2addr v4, v12

    int-to-long v4, v4

    add-long/2addr v6, v4

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v6, v4

    long-to-int v4, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "[DynamicResolution] launch source=legacy_1080, render=1080x"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", outputRT="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getHeight()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJ(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z

    move-result v20

    iget-object v6, v5, LX/01kt;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v5, LX/01kt;->LJJI:LX/00jY;

    iput-boolean v14, v2, LX/00jY;->LIZLLL:Z

    const/16 v17, 0x438

    const-wide/16 v21, 0x0

    move/from16 v18, v4

    move-object/from16 v23, v10

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v23}, LX/01kt;->LJJIIJZLJL(Landroid/app/Application;IILjava/lang/String;ZJLX/028o;)V

    goto :goto_4

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[DynamicResolution] launch source=output_rt, render="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getHeight()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v17

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getHeight()I

    move-result v18

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0, v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJ(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z

    move-result v20

    iget-object v5, v4, LX/01kt;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v4, LX/01kt;->LJJI:LX/00jY;

    iput-boolean v14, v2, LX/00jY;->LIZLLL:Z

    const-wide/16 v21, 0x0

    move-object/from16 v23, v10

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-virtual/range {v15 .. v23}, LX/01kt;->LJJIIJZLJL(Landroid/app/Application;IILjava/lang/String;ZJLX/028o;)V

    :goto_4
    new-instance v4, Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-direct {v4, v9}, Lcom/bytedance/amg/minigameruntime/api/InitParams;-><init>(Landroid/app/Application;)V

    const-string v2, "2.0.0"

    invoke-virtual {v4, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setSDKVersion(Ljava/lang/String;)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0, v4, v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/InitParams;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V

    const-string v2, "enable_agame_debug_locate_js_mode"

    invoke-virtual {v0, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJ(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setIsDebugLocateJSMode(Z)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioOutputStreamId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v13, v2

    :cond_7
    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioFrameExportEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getAudioFrameExportEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "audio export disabled because audioOutputStreamId is empty"

    invoke-static {v1, v2}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4, v3}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMAudioFrameExportEnabled$minigameruntime_mtRelease(Z)V

    iget v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZLLL:I

    invoke-virtual {v4, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setJsThreadPriority(I)Lcom/bytedance/amg/minigameruntime/api/InitParams;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v10

    goto :goto_7

    :goto_6
    new-instance v2, LX/0291;

    invoke-direct {v2, v0}, LX/0291;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;)V

    :goto_7
    invoke-virtual {v4, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMAudioFrameReceiver$minigameruntime_mtRelease(LX/038a;)V

    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager;->Companion:Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager$Companion;

    iget-object v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/amg/minigameruntime/api/MiniGameRuntimeManager$Companion;->createMiniGameRuntimeWithCustomView(Lcom/bytedance/amg/minigameruntime/api/InitParams;LX/01IN;)Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v6

    iput-object v6, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    new-instance v13, Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJLI()Z

    move-result v23

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x1

    move v15, v14

    move/from16 v18, v17

    move/from16 v19, v14

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v24, v10

    invoke-direct/range {v13 .. v24}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;-><init>(ZZFIZZIZZZLjava/lang/Boolean;)V

    invoke-interface {v6, v13}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->registerABValue(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V

    iget-object v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->invalidateLaunchGeneration()V

    return-void

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getTempDirectory()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v4, v5

    :cond_c
    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getUseDirectory()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v5

    :cond_d
    new-instance v3, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;

    invoke-direct {v3, v4, v2, v5, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$createClientAdapter$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;)V

    new-instance v2, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;

    invoke-direct {v2, v0, v6, v9}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/app/Application;)V

    invoke-interface {v6, v3, v2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->onLaunch(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "launch Exception: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "launch exception: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->abortLaunchForceWait(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->invalidateLaunchGeneration()V

    return-void
.end method

.method public final onFirstContentFrame()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZJ:LX/01LI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01LI;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, LX/01LI;->LIZJ()Z

    :cond_0
    return-void
.end method

.method public final prepareGraphics(IIJ)Z
    .locals 21

    const/4 v11, 0x0

    move/from16 v10, p1

    if-lez v10, :cond_5

    move/from16 v9, p2

    if-lez v9, :cond_5

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    move-wide/from16 v0, p3

    cmp-long v2, v3, v0

    if-nez v2, :cond_4

    iget-object v3, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJII:LX/00TN;

    sget-object v2, LX/00TN;->LLJJIJI:LX/00TN;

    if-ne v3, v2, :cond_4

    iget-boolean v2, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIZ:Z

    if-nez v2, :cond_4

    iget-object v3, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIILIIL:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    return v11

    :cond_0
    :try_start_1
    invoke-virtual {v3, v10}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->setWidth(I)V

    invoke-virtual {v3, v9}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->setHeight(I)V

    iget-object v2, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v2, v10}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->setWidth(I)V

    iget-object v2, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v2, v9}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->setHeight(I)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIZ:Z

    new-instance v8, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-direct {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;-><init>()V

    invoke-virtual {v8, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->copyFrom(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getApp()Landroid/app/Application;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v2, "graphics application unavailable"

    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return v11

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getHeight()I

    move-result v2

    int-to-long v6, v2

    const-wide/16 v2, 0x438

    mul-long/2addr v6, v2

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    add-long/2addr v6, v2

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getWidth()I

    move-result v2

    int-to-long v2, v2

    div-long/2addr v6, v2

    long-to-int v3, v6

    const/16 v2, 0x438

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v6, "MiniGameRuntimeAdaptor"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "prepare.graphics attempt="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " output="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " render="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enable_agame_texture_race_fix"

    invoke-virtual {v8, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getABSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-static {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeKt;->isTextureRaceFixEnabled(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[TextureRaceFix] key=enable_agame_texture_race_fix, raw=\'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', enabled="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MiniGameRuntimeAdaptor"

    invoke-static {v2, v3}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v2, v6}, LX/01kt;->LJJIJ(Z)V

    :try_start_2
    iget-object v12, v5, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->getGameDirector()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5, v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJJ(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)Z

    move-result v17

    new-instance v3, LX/028o;

    invoke-direct {v3, v5, v0, v1}, LX/028o;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;J)V

    iget-object v2, v12, LX/01kt;->LJJIJLIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v12, LX/01kt;->LJJI:LX/00jY;

    iput-boolean v4, v2, LX/00jY;->LIZLLL:Z

    move-wide/from16 v18, v0

    move-object/from16 v20, v3

    invoke-virtual/range {v12 .. v20}, LX/01kt;->LJJIIJZLJL(Landroid/app/Application;IILjava/lang/String;ZJLX/028o;)V

    const/4 v11, 0x1

    return v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    const-string v3, "MiniGameRuntimeAdaptor"

    const-string v2, "prepareGraphics"

    invoke-static {v3, v2, v4}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v5, v0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIIIZZ(JLjava/lang/String;)V

    return v11

    :cond_4
    monitor-exit v6

    return v11

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    return v11
.end method

.method public final pullCachedDataFromEffect(Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 3

    const-string v1, ""

    if-eqz p1, :cond_0

    const-string v0, "key"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgPullCachedDataFromEffect(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v1}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final readBinarySharedRaw(Lorg/json/JSONObject;Ljava/lang/Integer;)[B
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgReadSharedDataState()J

    move-result-wide v4

    const/16 v10, 0x20

    ushr-long v8, v4, v10

    const/16 v0, 0x1f

    ushr-long v6, v4, v0

    const-wide/16 v0, 0x1

    and-long/2addr v6, v0

    long-to-int v3, v6

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v4, v0

    long-to-int v6, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-lez v6, :cond_0

    invoke-virtual {p0, v3}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgReadSharedDataBufferByIndex(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-gt v6, v0, :cond_0

    new-array v4, v6, [B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgReadSharedDataState()J

    move-result-wide v1

    ushr-long/2addr v1, v10

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    const/16 v0, 0x10

    if-lt v6, v0, :cond_0

    invoke-static {v4, v5, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v0, 0xffff

    and-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const v0, 0x4d475330    # 2.0900736E8f

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    if-lez v1, :cond_0

    add-int/lit8 v0, v1, 0x10

    if-le v0, v6, :cond_1

    :cond_0
    new-array v4, v5, [B

    :cond_1
    return-object v4
.end method

.method public final registerConfig(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->copyFrom(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;)V

    return-void
.end method

.method public final registerReadStringMethod()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_0

    const-string v1, "amgReadBinarySharedRaw"

    new-instance v2, LX/02wC;

    invoke-direct {v2, p0}, LX/02wC;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->registerJSBufferAPI$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_1

    const-string v1, "emitEventToEffect"

    new-instance v2, LX/02wD;

    invoke-direct {v2, p0}, LX/02wD;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->registerJSAPI$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_2

    const-string v1, "pullCachedDataFromEffect"

    new-instance v2, LX/02wE;

    invoke-direct {v2, p0}, LX/02wE;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->registerJSAPI$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_3

    const-string v1, "sendCachedDataToEffect"

    new-instance v2, LX/02wF;

    invoke-direct {v2, p0}, LX/02wF;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->registerJSAPI$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final releaseRender(I)V
    .locals 12

    iget-object v9, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    iget-boolean v0, v9, LX/01kt;->LJJIJIIJIL:Z

    if-eqz v0, :cond_5

    const v0, 0x9117

    const/4 v11, 0x0

    invoke-static {v0, v11}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v10, v4, v0

    if-lez v10, :cond_0

    invoke-static {}, Landroid/opengl/GLES30;->glFlush()V

    :goto_0
    iget-object v3, v9, LX/01kt;->LJI:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v9, LX/01kt;->LJII:[LX/00jb;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_3

    aget-object v2, v8, v6

    iget v0, v2, LX/00jb;->LIZ:I

    if-ne v0, p1, :cond_1

    iget v1, v2, LX/00jb;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :goto_3
    if-lez v10, :cond_2

    iput-wide v4, v2, LX/00jb;->LIZLLL:J

    const/4 v0, 0x3

    iput v0, v2, LX/00jb;->LIZIZ:I

    goto :goto_4

    :cond_2
    iput v11, v2, LX/00jb;->LIZIZ:I

    const-string v2, "MiniGameRuntime-CustomGameView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, LX/01kt;->LJJIIJZLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] consumer fence creation failed for texture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; released after glFinish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v3

    return-void

    :cond_3
    if-lez v10, :cond_4

    :try_start_1
    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glDeleteSync(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void
.end method

.method public final sendCachedDataToEffect(Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_0

    const-string v0, "key"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    if-eqz p1, :cond_2

    :cond_1
    const-string v0, "value"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->amgSendCachedDataToEffect(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {v1}, LX/00nI;->LIZIZ(Lorg/json/JSONObject;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final setAlgoTextureFrameSize(Ljava/lang/String;II)V
    .locals 6

    sget-object v5, LX/00NV;->LIZ:LX/00NV;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/00NV;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01cE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget v0, v3, LX/01cE;->LLJJIJIL:I

    if-ne v0, p2, :cond_1

    iget v0, v3, LX/01cE;->LLJJJ:I

    if-ne v0, p3, :cond_1

    goto :goto_0

    :cond_1
    iput p2, v3, LX/01cE;->LLJJIJIL:I

    iput p3, v3, LX/01cE;->LLJJJ:I

    iget-boolean v0, v3, LX/01cE;->LLJJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01cE;->LLJJJIL:Z

    iget-object v1, v3, LX/01cE;->LLJJIJI:LX/0MkW;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/lynx/canvas/player/PlayerContext;

    iput-boolean v0, v1, Lcom/lynx/canvas/player/PlayerContext;->LJ:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    :cond_2
    iget-boolean v0, v3, LX/01cE;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/01cE;->LLJJIJI:LX/0MkW;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/lynx/canvas/player/PlayerContext;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/player/PlayerContext;->LIZ(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final setBootAssetCacheMaxBytes(J)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {v3, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->setBootAssetCacheMaxBytes(J)V

    return-void
.end method

.method public final setGameEngineJsonPath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;->setGameEngineJsonPath(Ljava/lang/String;)V

    return-void
.end method

.method public final setNativeRuntimePtr(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJI:J

    return-void
.end method

.method public final setRealScreenHeight(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJLI:I

    return-void
.end method

.method public final setRealScreenWidth(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIJJ:I

    return-void
.end method

.method public final syncRender()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    invoke-virtual {v0}, LX/01kt;->LJIIZILJ()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error in update method: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public final updateFrame(D)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIL:LX/01kt;

    iget-object v0, v0, LX/01kt;->LJJII:LX/028O;

    invoke-virtual {v0, p1, p2}, LX/028O;->LJII(D)V

    :cond_0
    return-void
.end method
