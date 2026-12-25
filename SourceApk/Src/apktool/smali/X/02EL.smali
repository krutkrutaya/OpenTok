.class public final synthetic LX/02EL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01Ks;

.field public final synthetic LLJJIJI:[B

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/01Ks;[BLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02EL;->LL:LX/01Ks;

    iput-object p2, p0, LX/02EL;->LLJJIJI:[B

    iput-object p3, p0, LX/02EL;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/02EL;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02EL;->LL:LX/01Ks;

    iget-object v4, p0, LX/02EL;->LLJJIJI:[B

    iget-object v3, p0, LX/02EL;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/02EL;->LLJJIJIL:I

    iget-object v0, v5, LX/01Ks;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;

    invoke-direct {v1, v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;-><init>([B)V

    :goto_0
    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;

    invoke-direct {v1, v3}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/01Ks;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGameStateChange(ILcom/bytedance/amg/minigameruntime/api/agame/AGameStateData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
