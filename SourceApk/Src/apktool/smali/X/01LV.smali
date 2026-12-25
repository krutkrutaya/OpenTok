.class public final LX/01LV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

.field public final LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

.field public LIZJ:Landroid/app/Application;

.field public volatile LIZLLL:LX/01LU;

.field public volatile LJ:LX/01LQ;

.field public LJFF:LX/01LS;

.field public LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/01QE;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "syncSend"

    const-string v1, "syncCall"

    const-string v0, "asyncSend"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01LV;->LJIIIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Landroid/app/Application;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01LV;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    iput-object p2, p0, LX/01LV;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    iput-object p3, p0, LX/01LV;->LIZJ:Landroid/app/Application;

    sget-object v0, LX/01LU;->LL:LX/01LU;

    iput-object v0, p0, LX/01LV;->LIZLLL:LX/01LU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01LV;->LJII:Ljava/util/List;

    new-instance v3, LX/01QE;

    new-instance v2, LX/02yp;

    const/16 v0, 0x21

    invoke-direct {v2, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02yp;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v1}, LX/01QE;-><init>(LX/02yp;LX/02yp;)V

    sget-object v1, LX/01QF;->LIZ:LX/01QF;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01QF;->LIZIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v3, p0, LX/01LV;->LJIIIIZZ:LX/01QE;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static LJIIIIZZ(LX/01LQ;)V
    .locals 1

    iget-boolean v0, p0, LX/01LQ;->LJIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LJIIJ(LX/01yZ;ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/01yZ;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/01LQ;Z)V
    .locals 5

    iget-object v1, p1, LX/01LQ;->LJIILLIIL:LX/01Kw;

    if-eqz v1, :cond_0

    const-string v0, "destroy"

    invoke-virtual {v1, v0}, LX/01Kw;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, p1, :cond_c

    iget-boolean v0, p1, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/01LQ;->LJJIJIIJI:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, LX/01LQ;->LJJIJIIJI:Z

    iget-boolean v0, p1, LX/01LQ;->LJJIIZI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/01LQ;->LJJIJ:Z

    if-nez v0, :cond_1

    iput-boolean v4, p1, LX/01LQ;->LJJIJ:Z

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    new-instance v3, LX/02yt;

    const/16 v0, 0x1f

    invoke-direct {v3, p1, p0, v0}, LX/02yt;-><init>(LX/01LQ;LX/01LV;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01L2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/02yw;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v4, p1, LX/01LQ;->LJJII:Z

    iget-object v0, p1, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LX/01LQ;->LIZJ:LX/01Ks;

    iget-object v0, v3, LX/01Ks;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02yp;

    const/16 v0, 0x25

    invoke-direct {v1, v3, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p1, LX/01LQ;->LJIILJJIL:LX/01LC;

    iget-object v2, v3, LX/01LC;->LIZIZ:LX/01L9;

    sget-object v0, LX/01L9;->LL:LX/01L9;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    sget-object v0, LX/01L9;->LLJJIJIIJIL:LX/01L9;

    iput-object v0, v3, LX/01LC;->LIZIZ:LX/01L9;

    iput-object v1, v3, LX/01LC;->LIZLLL:Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/01LQ;->LJIILL:LX/01Kz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01Kz;->cancel()V

    :cond_5
    iput-object v1, p1, LX/01LQ;->LJIILL:LX/01Kz;

    iput-object v1, p1, LX/01LQ;->LJIILIIL:LX/01Kf;

    iput-object v1, p1, LX/01LQ;->LJIIJ:LX/01Le;

    iget-object v0, p1, LX/01LQ;->LJJIJIL:LX/02yx;

    invoke-static {v0}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-object v1, p0, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJIJIL:LX/01LU;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/01LU;->LLJJIJIIJIL:LX/01LU;

    iput-object v0, p0, LX/01LV;->LIZLLL:LX/01LU;

    :cond_6
    iget-object v3, p1, LX/01LQ;->LIZLLL:LX/01LZ;

    if-eqz v3, :cond_b

    iget-boolean v2, p1, LX/01LQ;->LJJIJIIJI:Z

    const-string v0, "must be detached"

    invoke-virtual {v3, v0}, LX/01LZ;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/01LZ;->LJII:LX/01LX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    sget-object v0, LX/01LX;->LLJJIJIL:LX/01LX;

    iput-object v0, v3, LX/01LZ;->LJII:LX/01LX;

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    sget-object v0, LX/01LX;->LLJJIJIIJIL:LX/01LX;

    iput-object v0, v3, LX/01LZ;->LJII:LX/01LX;

    iget-wide v1, v3, LX/01LZ;->LJIIIIZZ:J

    :try_start_0
    iget-object v0, v3, LX/01LZ;->LIZJ:LX/01Lm;

    invoke-interface {v0, v1, v2}, LX/01Lm;->LIZ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/01LZ;->LIZIZ()V

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/01LZ;->LJI:Lkotlin/jvm/functions/Function2;

    const-string v0, "Unable to remove game frame output; defer release until Runtime teardown"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/01LZ;->LIZIZ()V

    goto :goto_1

    :cond_a
    sget-object v0, LX/01LX;->LLJJIJIL:LX/01LX;

    iput-object v0, v3, LX/01LZ;->LJII:LX/01LX;

    :cond_b
    :goto_1
    :try_start_1
    iget-object v1, p1, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    new-instance v0, LX/01yY;

    invoke-direct {v0, p1, p0}, LX/01yY;-><init>(LX/01LQ;LX/01LV;)V

    invoke-interface {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->onExit(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {p0, p1}, LX/01LV;->LJFF(LX/01LQ;)V

    :cond_c
    return-void
.end method

.method public final LIZJ(LX/01LQ;)V
    .locals 3

    iget-boolean v0, p1, LX/01LQ;->LJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/01LQ;->LJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/01LQ;->LIZLLL:LX/01LZ;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "readiness must be checked"

    invoke-virtual {v1, v0}, LX/01LZ;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/01LZ;->LJII:LX/01LX;

    sget-object v0, LX/01LX;->LLJJIJI:LX/01LX;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p1, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, p1, :cond_2

    iput-boolean v2, p1, LX/01LQ;->LJJI:Z

    iget-object v0, p1, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v0}, LX/01L7;->LIZ()J

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    iget-object v0, p1, LX/01LQ;->LJJIJIL:LX/02yx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    iget-object v1, p1, LX/01LQ;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    const/4 v0, 0x0

    iput-object v0, p1, LX/01LQ;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-boolean v0, p1, LX/01LQ;->LJJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/01LQ;->LJIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/01LQ;LX/01LR;)V
    .locals 14

    move-object/from16 v13, p2

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    move-object v8, p1

    move-object v12, p0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v13, LX/01yX;

    if-eqz v0, :cond_0

    const-string v9, "ScriptsReady"

    :goto_0
    iget-object v2, v8, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".source"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/01L7;->LIZ()J

    move-result-wide v10

    new-instance v7, LX/02EV;

    invoke-direct/range {v7 .. v13}, LX/02EV;-><init>(LX/01LQ;Ljava/lang/String;JLX/01LV;LX/01LR;)V

    invoke-static {v7}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    instance-of v0, v13, LX/01yW;

    if-eqz v0, :cond_1

    const-string v9, "ScriptFailure"

    goto :goto_0

    :cond_1
    sget-object v0, LX/01yV;->LIZ:LX/01yV;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "RuntimeReady"

    goto :goto_0

    :cond_2
    instance-of v0, v13, LX/01yU;

    if-eqz v0, :cond_3

    const-string v9, "RuntimeFailure"

    goto :goto_0

    :cond_3
    sget-object v0, LX/01yT;->LIZ:LX/01yT;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "FirstFrame"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-boolean v0, v8, LX/01LQ;->LJJIIZI:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/01LQ;->LJJIJIIJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v13}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, v13, LX/01yX;

    const/4 v1, 0x0

    const-string v4, "Check failed."

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    check-cast v13, LX/01yX;

    iget-object v5, v13, LX/01yX;->LIZ:LX/00sA;

    iget-object v7, v13, LX/01yX;->LIZIZ:LX/01Kf;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v12, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v8, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJIJJLI:Z

    if-nez v0, :cond_e

    iput-boolean v2, v8, LX/01LQ;->LJIJJLI:Z

    iput-object v7, v8, LX/01LQ;->LJIILIIL:LX/01Kf;

    iget-object v3, v8, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/00sA;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/00sA;->LIZIZ:LX/00sJ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/00sA;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/01L7;->LIZ()J

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/01Kf;->LIZJ:LX/00sA;

    :cond_7
    iget-object v3, v8, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "coreSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/00sA;->LIZIZ:LX/00sJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " coreVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/00sA;->LIZJ:Ljava/lang/Long;

    const-string v4, "unknown"

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " coreFromCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/00sA;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " businessScript="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/01Kf;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "none"

    :cond_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " businessSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/00sA;->LIZIZ:LX/00sJ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "unresolved"

    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " businessVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/00sA;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " businessFromCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/00sA;->LIZLLL:Z

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/01L7;->LIZ()J

    iget-object v3, v8, LX/01LQ;->LJIILJJIL:LX/01LC;

    new-instance v2, LX/01Le;

    iget-object v1, v5, LX/00sA;->LIZ:Ljava/lang/String;

    sget-object v0, LX/00sH;->LJFF:LX/00sH;

    iget-object v0, v0, LX/00sH;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/01LC;->LIZIZ:LX/01L9;

    sget-object v0, LX/01L9;->LL:LX/01L9;

    if-ne v1, v0, :cond_e

    iget-object v0, v3, LX/01LC;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_e

    iput-object v2, v3, LX/01LC;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v3}, LX/01LC;->LIZ()V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    instance-of v0, v13, LX/01yW;

    const/16 v3, 0x3f0

    if-eqz v0, :cond_13

    check-cast v13, LX/01yW;

    iget-object v5, v13, LX/01yW;->LIZ:LX/00sL;

    iget-object v1, v13, LX/01yW;->LIZIZ:Ljava/lang/Long;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v8, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJIJJLI:Z

    if-nez v0, :cond_e

    iput-boolean v2, v8, LX/01LQ;->LJIJJLI:Z

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", durationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    const-string v2, ""

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to load AGame scripts: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/00sL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/00sL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v8, v3, v0}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    return-void

    :cond_13
    sget-object v0, LX/01yV;->LIZ:LX/01yV;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v12, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v8, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJIJI:Z

    if-nez v0, :cond_e

    iput-boolean v2, v8, LX/01LQ;->LJIJI:Z

    iget-object v0, v8, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v0}, LX/01L7;->LIZ()J

    iget-object v0, v8, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object v0, v12, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    :try_start_0
    invoke-virtual {v12, v8}, LX/01LV;->LJIIIZ(LX/01LQ;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJIJJ:Z

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-static {v0, v1, v2, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$DefaultImpls;->onPause$default(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :cond_14
    iget-object v5, v8, LX/01LQ;->LIZJ:LX/01Ks;

    iget-object v4, v8, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/02F0;

    invoke-direct {v1, v5}, LX/02F0;-><init>(LX/01Ks;)V

    const-string v0, "client.notifyStateChange"

    invoke-interface {v4, v0, v1, v5}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v1, LX/02EJ;

    invoke-direct {v1, v5, v4}, LX/02EJ;-><init>(LX/01Ks;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    const-string v0, "client.getState"

    invoke-interface {v4, v0, v1, v5}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v8, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v8, LX/01LQ;->LJIJJ:Z

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/01LQ;->LJIIL:LX/01SX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    iget-object v0, v12, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v8, :cond_16

    iget-boolean v0, v8, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_16

    iget-boolean v0, v8, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_16

    iget-object v4, v8, LX/01LQ;->LJIILJJIL:LX/01LC;

    iget-object v1, v4, LX/01LC;->LIZIZ:LX/01L9;

    sget-object v0, LX/01L9;->LL:LX/01L9;

    if-ne v1, v0, :cond_16

    iget-boolean v0, v4, LX/01LC;->LIZJ:Z

    if-nez v0, :cond_16

    iput-boolean v2, v4, LX/01LC;->LIZJ:Z

    invoke-virtual {v4}, LX/01LC;->LIZ()V

    :cond_16
    iget-object v0, v8, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v0}, LX/01L7;->LIZ()J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    instance-of v0, v13, LX/01yU;

    if-eqz v0, :cond_19

    check-cast v13, LX/01yU;

    iget-object v2, v13, LX/01yU;->LIZ:Ljava/lang/Throwable;

    iget-object v0, v12, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v8, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJIJI:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Runtime launch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "Game launch failed"

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v8, v3, v0}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    return-void

    :cond_19
    sget-object v0, LX/01yT;->LIZ:LX/01yT;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v8, LX/01LQ;->LJIILLIIL:LX/01Kw;

    if-eqz v1, :cond_1a

    const-string v0, "firstFrame"

    invoke-virtual {v1, v0}, LX/01Kw;->LIZ(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v12, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, v8, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_e

    iget-object v0, v8, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v0}, LX/01L7;->LIZ()J

    move-result-wide v0

    iput-wide v0, v8, LX/01LQ;->LJIIZILJ:J

    iput-boolean v2, v8, LX/01LQ;->LJJ:Z

    invoke-static {v8}, LX/01LV;->LJIIIIZZ(LX/01LQ;)V

    invoke-virtual {v12, v8}, LX/01LV;->LJIIIZ(LX/01LQ;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/01LQ;->LJIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {v12, v8}, LX/01LV;->LIZJ(LX/01LQ;)V

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to initialize game Runtime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "Unknown error"

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v8, v3, v0}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    return-void

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(LX/01LQ;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p1, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/01LQ;->LJIILLIIL:LX/01Kw;

    if-eqz v1, :cond_0

    const-string v0, "launchFailed"

    invoke-virtual {v1, v0}, LX/01Kw;->LIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/01LQ;->LJJI:Z

    iput-boolean v0, p1, LX/01LQ;->LJJIFFI:Z

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    iget-object v0, p1, LX/01LQ;->LJJIJIL:LX/02yx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01L2;->LIZLLL(Ljava/lang/Runnable;)V

    iget-object v1, p1, LX/01LQ;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    const/4 v0, 0x0

    iput-object v0, p1, LX/01LQ;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1, p2, p3}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/01LV;->LIZ(LX/01LQ;Z)V

    :cond_2
    return-void
.end method

.method public final LJFF(LX/01LQ;)V
    .locals 4

    iget-object v1, p1, LX/01LQ;->LJIILLIIL:LX/01Kw;

    if-eqz v1, :cond_0

    const-string v0, "destroyed"

    invoke-virtual {v1, v0}, LX/01Kw;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, p1, :cond_7

    iget-boolean v0, p1, LX/01LQ;->LJJIII:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/01LQ;->LIZIZ:LX/01kt;

    iget-object v2, v0, LX/01kt;->LIZ:LX/01ye;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iput-boolean v3, v2, LX/01ye;->LJIILJJIL:Z

    iget-object v0, v2, LX/01ye;->LJ:LX/02Ee;

    invoke-virtual {v0}, Lcom/lynx/canvas/g0;->onDestroy()V

    new-instance v1, LX/02yp;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01ye;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-boolean v3, p1, LX/01LQ;->LJJIII:Z

    iget-object v2, p1, LX/01LQ;->LIZLLL:LX/01LZ;

    if-eqz v2, :cond_4

    const-string v0, "teardown must finish"

    invoke-virtual {v2, v0}, LX/01LZ;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/01LZ;->LJII:LX/01LX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/01LX;->LLJJIJIL:LX/01LX;

    iput-object v0, v2, LX/01LZ;->LJII:LX/01LX;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/01LZ;->LIZIZ()V

    :cond_4
    :goto_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/01LQ;->LIZLLL:LX/01LZ;

    iget-object v0, p1, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/01LQ;->LJI:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/01LQ;->LJFF:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->unbindGameViewContainer$minigameruntime_mtRelease(Ljava/lang/Object;)V

    :cond_5
    iput-object v2, p0, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object v2, p0, LX/01LV;->LJ:LX/01LQ;

    sget-object v0, LX/01Dh;->LIZ:Ljava/util/Map;

    sput-object v2, LX/01Dh;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameNetworkConfig;

    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    iget-object v0, p0, LX/01LV;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->deactivate$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    iget-object v1, p0, LX/01LV;->LIZLLL:LX/01LU;

    sget-object v0, LX/01LU;->LLJJIJIL:LX/01LU;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/01LV;->LJI()V

    :goto_1
    iget-object v0, p1, LX/01LQ;->LJJIIJ:Ljava/util/List;

    invoke-static {v0}, LX/01LV;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_6
    sget-object v0, LX/01LU;->LL:LX/01LU;

    iput-object v0, p0, LX/01LV;->LIZLLL:LX/01LU;

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final LJI()V
    .locals 3

    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    iget-object v0, p0, LX/01LV;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->deactivate$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01LV;->LJI:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object v0, p0, LX/01LV;->LJ:LX/01LQ;

    sget-object v0, LX/01LU;->LLJJJ:LX/01LU;

    iput-object v0, p0, LX/01LV;->LIZLLL:LX/01LU;

    iget-object v2, p0, LX/01LV;->LJIIIIZZ:LX/01QE;

    iget-object v1, v2, LX/01QE;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/01QE;->LJ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01QE;->LJ:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/01QE;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    sget-object v2, LX/01QF;->LIZ:LX/01QF;

    iget-object v1, p0, LX/01LV;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    iget-object v0, p0, LX/01LV;->LJIIIIZZ:LX/01QE;

    invoke-virtual {v2, v1, v0}, LX/01QF;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;LX/01QE;)V

    iget-object v0, p0, LX/01LV;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/01LV;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;LX/01L7;)V
    .locals 7

    move-object v6, p4

    invoke-virtual {v6}, LX/01L7;->LIZ()J

    new-instance v5, LX/01yZ;

    invoke-direct {v5, v6, p3}, LX/01yZ;-><init>(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;)V

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02Ek;

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/02Ek;-><init>(LX/01LV;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;LX/01yZ;LX/01L7;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(LX/01LQ;)Z
    .locals 12

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/01LV;->LJ:LX/01LQ;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_11

    iget-boolean v0, p1, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_11

    iget-boolean v0, p1, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_11

    iget-object v4, p1, LX/01LQ;->LIZLLL:LX/01LZ;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    return v5

    :cond_0
    const-string v3, "readiness must be checked"

    invoke-virtual {v4, v3}, LX/01LZ;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/01LZ;->LJII:LX/01LX;

    sget-object v9, LX/01LX;->LLJJIJI:LX/01LX;

    if-ne v0, v9, :cond_1

    return v5

    :cond_1
    iget-boolean v11, p1, LX/01LQ;->LJIJI:Z

    iget-boolean v10, p1, LX/01LQ;->LJJ:Z

    const-string v0, "must be attached"

    invoke-virtual {v4, v0}, LX/01LZ;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/01LZ;->LJII:LX/01LX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v8, "game frame output is no longer attachable"

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_c

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    iget-object v0, v4, LX/01LZ;->LJII:LX/01LX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_9

    if-eq v0, v1, :cond_4

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, LX/01LZ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/01LX;->LLJJJ:LX/01LX;

    iput-object v0, v4, LX/01LZ;->LJII:LX/01LX;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "game frame output Surface became invalid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    :try_start_0
    iget-object v1, v4, LX/01LZ;->LIZJ:LX/01Lm;

    iget-object v0, v4, LX/01LZ;->LIZIZ:LX/01Lf;

    invoke-interface {v1, v0}, LX/01Lm;->LIZIZ(LX/01Lf;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-nez v6, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, LX/01LX;->LLJJJ:LX/01LX;

    iput-object v0, v4, LX/01LZ;->LJII:LX/01LX;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Runtime rejected the game frame output Surface"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iput-wide v0, v4, LX/01LZ;->LJIIIIZZ:J

    iput-object v9, v4, LX/01LZ;->LJII:LX/01LX;

    iget-object v1, v4, LX/01LZ;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Game frame output attached: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/01LZ;->LIZIZ:LX/01Lf;

    iget v0, v0, LX/01Lf;->LIZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/01LZ;->LIZIZ:LX/01Lf;

    iget v0, v0, LX/01Lf;->LIZIZ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFPS="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/01LZ;->LIZIZ:LX/01Lf;

    iget v0, v0, LX/01Lf;->LIZJ:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v4, LX/01LZ;->LJIIIZ:Z

    :try_start_1
    iget-object v0, v4, LX/01LZ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGameFrameOutputAttached()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iput-boolean v2, v4, LX/01LZ;->LJIIIZ:Z

    iget-boolean v0, v4, LX/01LZ;->LJIIJ:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v4, LX/01LZ;->LJIIJ:Z

    invoke-virtual {v4}, LX/01LZ;->LIZJ()V

    :cond_8
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_1
    move-exception v1

    sget-object v0, LX/01LX;->LLJJJ:LX/01LX;

    iput-object v0, v4, LX/01LZ;->LJII:LX/01LX;

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_a
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to attach game frame output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "Unknown error"

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f0

    invoke-virtual {p0, p1, v0, v1}, LX/01LV;->LJ(LX/01LQ;ILjava/lang/String;)V

    return v2

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v1

    :cond_f
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v0, p0, LX/01LV;->LJ:LX/01LQ;

    if-ne v0, p1, :cond_11

    iget-boolean v0, p1, LX/01LQ;->LJJII:Z

    if-nez v0, :cond_11

    iget-boolean v0, p1, LX/01LQ;->LJJI:Z

    if-nez v0, :cond_11

    invoke-virtual {v4, v3}, LX/01LZ;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/01LZ;->LJII:LX/01LX;

    sget-object v0, LX/01LX;->LLJJIJI:LX/01LX;

    if-ne v1, v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    return v2

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02Eg;

    const-string v0, "client.onStateChange"

    invoke-direct {v1, p0, v0, v3}, LX/02Eg;-><init>(LX/01LV;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL(I[B)V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v3, 0x2

    invoke-static {p2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "dataType"

    const-string v0, "arraybuffer"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/01L2;->LIZ:LX/01L2;

    new-instance v1, LX/02Eg;

    const-string v0, "client.onStateChange"

    invoke-direct {v1, p0, v0, v3}, LX/02Eg;-><init>(LX/01LV;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
