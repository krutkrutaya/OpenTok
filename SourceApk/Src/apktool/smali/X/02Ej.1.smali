.class public final synthetic LX/02Ej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LV;

.field public final synthetic LLJJIJI:[B

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;


# direct methods
.method public synthetic constructor <init>(LX/01LV;[BLjava/lang/String;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ej;->LL:LX/01LV;

    iput-object p2, p0, LX/02Ej;->LLJJIJI:[B

    iput-object p3, p0, LX/02Ej;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/02Ej;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/02Ej;->LL:LX/01LV;

    iget-object v5, p0, LX/02Ej;->LLJJIJI:[B

    iget-object v7, p0, LX/02Ej;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/02Ej;->LLJJIJIL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;

    iget-object v3, v6, LX/01LV;->LJ:LX/01LQ;

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/01LQ;->LJJII:Z

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-object v0, v3, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eqz v3, :cond_8

    array-length v0, v5

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_7

    sget-object v0, LX/01LV;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x65c957dc

    if-eq v1, v0, :cond_4

    const v0, 0x6c414399

    if-eq v1, v0, :cond_3

    const v0, 0x6c4898c3

    if-ne v1, v0, :cond_6

    const-string v0, "syncSend"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    const-string v0, "syncCall"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    new-instance v0, LX/02EK;

    invoke-direct {v0, v6, v3, v2, v4}, LX/02EK;-><init>(LX/01LV;LX/01LQ;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;)V

    invoke-interface {v1, v5, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->receiveRemoteJSBuffer([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, "asyncSend"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v3, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    new-instance v0, LX/02EM;

    invoke-direct {v0, v6, v3, v2, v4}, LX/02EM;-><init>(LX/01LV;LX/01LQ;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameMessageCompletion;)V

    invoke-interface {v1, v5, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->receiveRemoteJSBuffer([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
