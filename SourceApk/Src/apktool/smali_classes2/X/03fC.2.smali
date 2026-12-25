.class public final LX/03fC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03f9;


# static fields
.field public static final LJIIJ:LX/03fC;


# instance fields
.field public final LIZ:LX/03fE;

.field public LIZIZ:LX/03f7;

.field public LIZJ:LX/03fG;

.field public volatile LIZLLL:LX/0HOx;

.field public volatile LJ:LX/0HiY;

.field public volatile LJFF:LX/0Hmw;

.field public volatile LJI:LX/0Hmy;

.field public volatile LJII:LX/03g5;

.field public volatile LJIIIIZZ:LX/0Aaa;

.field public volatile LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03fC;

    invoke-direct {v0}, LX/03fC;-><init>()V

    sput-object v0, LX/03fC;->LJIIJ:LX/03fC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03fE;

    invoke-direct {v0}, LX/03fE;-><init>()V

    iput-object v0, p0, LX/03fC;->LIZ:LX/03fE;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03fC;->LJIIIZ:Z

    return-void
.end method

.method public static LJIIJJI()LX/03g5;
    .locals 1

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v0}, LX/03fC;->LJII()LX/03g5;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIL(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03fC;->LJIILJJIL()LX/0Hmx;

    move-result-object v2

    check-cast v2, LX/0Hmy;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0, p1}, LX/0Hmy;->LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIILIIL(ILjava/lang/String;)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "sender"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version"

    const/16 v0, 0x75fc

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "push_sdk_version_name"

    const-string v0, "3.2.4-alpha.57.13-bugfix"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "msg_str"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-static {}, LX/03fC;->LJIILJJIL()LX/0Hmx;

    move-result-object v1

    check-cast v1, LX/0Hmy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0PVS;

    invoke-direct {v0, v1, v3}, LX/0PVS;-><init>(LX/0Hmy;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/0Hmy;->LJIIIIZZ(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public static LJIILJJIL()LX/0Hmx;
    .locals 1

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v0}, LX/03fC;->LJIIIZ()LX/0Hmx;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL()LX/03eD;
    .locals 1

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LJIIL:LX/03eD;

    return-object v0
.end method

.method public static LJIIZILJ()LX/0Hmw;
    .locals 4

    sget-object v3, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v0, v3, LX/03fC;->LJFF:LX/0Hmw;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/03fC;->LJFF:LX/0Hmw;

    if-nez v0, :cond_0

    new-instance v2, LX/0Hmw;

    invoke-virtual {v3}, LX/03fC;->LJIIJ()LX/0HiY;

    move-result-object v1

    invoke-virtual {v3}, LX/03fC;->LJIIIZ()LX/0Hmx;

    iget-object v0, v3, LX/03fC;->LIZIZ:LX/03f7;

    invoke-direct {v2, v1, v0}, LX/0Hmw;-><init>(LX/0HiY;LX/03f7;)V

    iput-object v2, v3, LX/03fC;->LJFF:LX/0Hmw;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v3, LX/03fC;->LJFF:LX/0Hmw;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    check-cast v2, LX/0Aab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "beginForPush() @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isMainP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Aab;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p1}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    check-cast v2, LX/0Aab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coreStepFinished() @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isMainP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Aab;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p1}, LX/03gy;->LJIIZILJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    check-cast v2, LX/0Aab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doolittleCustomBegin() @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isMainP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Aab;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    check-cast v2, LX/0Aab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doolittleCustomEnd() @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isMainP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Aab;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p1}, LX/03gy;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    check-cast v2, LX/0Aab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "endForPush() @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isMainP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Aab;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p1}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v0, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    check-cast v6, LX/0Aab;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceInitConfig() @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isMainP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0Aab;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v2, "initConfiguration_in_setupInitConfigs"

    invoke-virtual {v3, v2}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    iget-boolean v1, v6, LX/0Aab;->LIZ:Z

    iget-object v0, v6, LX/0Aab;->LIZIZ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/03hY;->LIZ(Landroid/content/Context;Z)V

    invoke-virtual {v3, v2}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "init_time_cost"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_foreground"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "duration_from_launch"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "push_force_init_configs"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final LJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03fC;->LIZJ:LX/03fG;

    invoke-virtual {v0}, LX/03fG;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/03g5;
    .locals 2

    iget-object v0, p0, LX/03fC;->LJII:LX/03g5;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03fC;->LJII:LX/03g5;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03fC;->LIZIZ:LX/03f7;

    iget-object v0, v0, LX/03f7;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03bY;->LJII(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/03g9;

    iget-object v0, p0, LX/03fC;->LIZIZ:LX/03f7;

    invoke-direct {v1, v0}, LX/03g9;-><init>(LX/03f7;)V

    iput-object v1, p0, LX/03fC;->LJII:LX/03g5;

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    new-instance v0, LX/1Pfs;

    invoke-direct {v0}, LX/1Pfs;-><init>()V

    iput-object v0, p0, LX/03fC;->LJII:LX/03g5;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/03fC;->LJII:LX/03g5;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0HOw;
    .locals 1

    iget-object v0, p0, LX/03fC;->LIZLLL:LX/0HOx;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03fC;->LIZLLL:LX/0HOx;

    if-nez v0, :cond_0

    new-instance v0, LX/0HOx;

    invoke-direct {v0, p0}, LX/0HOx;-><init>(LX/03fC;)V

    iput-object v0, p0, LX/03fC;->LIZLLL:LX/0HOx;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/03fC;->LIZLLL:LX/0HOx;

    return-object v0
.end method

.method public final LJIIIZ()LX/0Hmx;
    .locals 2

    iget-object v0, p0, LX/03fC;->LJI:LX/0Hmy;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03fC;->LJI:LX/0Hmy;

    if-nez v0, :cond_0

    new-instance v1, LX/0Hmy;

    iget-object v0, p0, LX/03fC;->LIZIZ:LX/03f7;

    invoke-direct {v1, v0}, LX/0Hmy;-><init>(LX/03f7;)V

    iput-object v1, p0, LX/03fC;->LJI:LX/0Hmy;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/03fC;->LJI:LX/0Hmy;

    return-object v0
.end method

.method public final LJIIJ()LX/0HiY;
    .locals 1

    iget-object v0, p0, LX/03fC;->LJ:LX/0HiY;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03fC;->LJ:LX/0HiY;

    if-nez v0, :cond_0

    new-instance v0, LX/0HiY;

    invoke-direct {v0}, LX/0HiY;-><init>()V

    iput-object v0, p0, LX/03fC;->LJ:LX/0HiY;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/03fC;->LJ:LX/0HiY;

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/03fC;->LJIIIIZZ:LX/0Aaa;

    check-cast v2, LX/0Aab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportForPushException() @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; isMainP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Aab;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    invoke-virtual {v0, p1, p2}, LX/03gy;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
