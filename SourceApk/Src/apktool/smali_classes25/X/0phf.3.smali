.class public final LX/0phf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04YB;


# direct methods
.method public constructor <init>(LX/04YB;)V
    .locals 0

    iput-object p1, p0, LX/0phf;->LL:LX/04YB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const-string v2, "mCallbackQueues"

    const-string v3, "mLock"

    :try_start_0
    iget-object v1, p0, LX/0phf;->LL:LX/04YB;

    new-instance v0, LX/0OOJ;

    invoke-direct {v0, p0}, LX/0OOJ;-><init>(LX/0phf;)V

    iput-object v0, v1, LX/04YB;->LJIILJJIL:LX/0OOJ;

    iget-object v0, v1, LX/04YB;->LJIIJJI:Landroid/view/Choreographer;

    invoke-static {v0, v3}, LX/04YB;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/04YB;->LJII:Ljava/lang/Object;

    iget-object v1, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v1, LX/04YB;->LJII:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04YB;->LJIIJJI:Landroid/view/Choreographer;

    invoke-static {v0, v3}, LX/04YB;->LJIILL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/04YB;->LJII:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v1, LX/04YB;->LJIIJJI:Landroid/view/Choreographer;

    invoke-static {v0, v2}, LX/04YB;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/04YB;->LJIIIIZZ:[Ljava/lang/Object;

    iget-object v1, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v1, LX/04YB;->LJIIIIZZ:[Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/04YB;->LJIIJJI:Landroid/view/Choreographer;

    invoke-static {v0, v2}, LX/04YB;->LJIILL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, v1, LX/04YB;->LJIIIIZZ:[Ljava/lang/Object;

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v0, 0x1c

    const-string v3, "mFrameInfo"

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    if-le v1, v0, :cond_3

    :try_start_1
    iget-object v2, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v2, LX/04YB;->LJIIJJI:Landroid/view/Choreographer;

    invoke-static {v0, v3}, LX/04YB;->LJIILL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "frameInfo"

    invoke-static {v1, v0}, LX/04YB;->LJIILL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v2, LX/04YB;->LJIIIZ:[J

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v1, LX/04YB;->LJIIJJI:Landroid/view/Choreographer;

    invoke-static {v0, v3}, LX/04YB;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/04YB;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v1, LX/04YB;->LJIIIZ:[J

    goto :goto_1

    :goto_0
    iget-object v1, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v1, LX/04YB;->LJIIJJI:Landroid/view/Choreographer;

    invoke-static {v0, v3}, LX/04YB;->LJIILL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/04YB;->LJIILL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, v1, LX/04YB;->LJIIIZ:[J

    :goto_1
    iget-object v0, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v0, LX/04YB;->LJIIIZ:[J

    if-nez v0, :cond_4

    const-string v0, "FrameInfoIsNull"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v0, LX/04YB;->LJII:Ljava/lang/Object;

    if-nez v0, :cond_5

    const-string v0, "CallbackQueueLockIsNull"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v0, LX/04YB;->LJIIIIZZ:[Ljava/lang/Object;

    if-nez v0, :cond_6

    const-string v0, "callbackQueuesIsNull"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_6
    iget-object v6, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v6, LX/04YB;->LJIIIIZZ:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v5, v0, v1

    const-string v4, "addCallbackLocked"

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v3, v1

    const-class v0, Ljava/lang/Object;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const-class v1, Ljava/lang/Object;

    const/4 v0, 0x2

    aput-object v1, v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    :try_start_3
    iput-object v0, v6, LX/04YB;->LJIIJ:Ljava/lang/reflect/Method;

    iget-object v1, p0, LX/0phf;->LL:LX/04YB;

    iget-object v0, v1, LX/04YB;->LJIILJJIL:LX/0OOJ;

    invoke-virtual {v1, v0}, LX/04YB;->LIZJ(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "MainThreadMonitor_fullFps"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MainThreadMonitor@898e.onFront$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0phf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
