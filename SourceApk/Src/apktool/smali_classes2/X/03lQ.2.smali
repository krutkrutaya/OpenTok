.class public final LX/03lQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/03lQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03lQ;

    invoke-direct {v0}, LX/03lQ;-><init>()V

    sput-object v0, LX/03lQ;->LL:LX/03lQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    const-string/jumbo v1, "ss"

    :try_start_0
    sget-object v0, LX/03a2;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IHD;->LIZ()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IHD;->LIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string/jumbo v1, "ss"

    :try_start_1
    invoke-static {}, LX/03m3;->LIZ()Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03m3;->LIZ()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sget-object v4, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LIZJ()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sput-boolean v3, LX/048K;->LIZJ:Z

    invoke-static {}, LX/048K;->LJIIIZ()V

    :goto_0
    sget-object v0, LX/048m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03aK;->LIZ:LX/03aK;

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void

    :cond_3
    monitor-enter v4

    :try_start_2
    invoke-static {}, LX/048K;->LIZJ()I

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "local_low_device_init"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/048K;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, LX/048K;->LJII(I)V

    sput-boolean v3, LX/048K;->LIZJ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    invoke-static {}, LX/048K;->LJIIIZ()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3
    .annotation runtime LX/0JuB;
        distinctId = 0x11L
        scene = "boot"
        taskPriority = .enum LX/0AsK;->P2:LX/0AsK;
    .end annotation

    const-string v2, "PreloadInInitBefore@7565.preload$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03lQ;->LIZ()V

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
