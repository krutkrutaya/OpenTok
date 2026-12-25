.class public final LX/1CIx;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/app/KeyguardManager;

.field public final LIZJ:Landroid/os/PowerManager;

.field public final LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1CIy;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1CIy;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1CIx;->LIZ:Landroid/content/Context;

    const-string v0, "power"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, LX/1CIx;->LIZJ:Landroid/os/PowerManager;

    const-string v0, "keyguard"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iput-object v0, p0, LX/1CIx;->LIZIZ:Landroid/app/KeyguardManager;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1CIx;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/1CIx;->LIZJ()V

    return-void
.end method

.method public static LIZIZ(LX/1CIx;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1CIx;->LIZ(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1}, LX/1CIx;->LIZ(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, LX/1CIx;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CIy;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/1CIx;->LJ:Z

    invoke-interface {v4}, LX/1CIy;->onScreenOff()V

    :catchall_0
    :cond_1
    return-void

    :cond_2
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/1CIy;->onScreenOn()V

    iget-boolean v0, p0, LX/1CIx;->LJ:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1CIx;->LIZIZ:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1CIx;->LJ:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1CIx;->LJ:Z

    invoke-interface {v4, v2}, LX/1CIy;->onScreenUserPresent(Z)V

    return-void

    :goto_0
    return-void

    :cond_4
    iput-boolean v1, p0, LX/1CIx;->LJ:Z

    invoke-interface {v4, v1}, LX/1CIy;->onScreenUserPresent(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, LX/1CIx;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CIx;->LJFF:Z

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, LX/1CIx;->LIZ:Landroid/content/Context;

    invoke-static {v0, p0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CIx;->LJFF:Z

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, LX/1CIx;->LIZIZ(LX/1CIx;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/1CIx;->LIZIZ(LX/1CIx;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, LX/1CIx;->LIZIZ(LX/1CIx;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, LX/1CIx;->LIZIZ(LX/1CIx;Landroid/content/Intent;)V

    return-void
.end method
