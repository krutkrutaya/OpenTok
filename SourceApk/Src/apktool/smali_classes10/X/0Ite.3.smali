.class public final LX/0Ite;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H1t;


# static fields
.field public static volatile LJ:LX/0Ite;


# instance fields
.field public LIZ:LX/1Q1x;

.field public final LIZIZ:Landroid/content/Context;

.field public LIZJ:LX/0Iqm;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ite;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Ite;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Ite;->LIZJ:LX/0Iqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iqm;->LJFF()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized LIZIZ(LX/0H1p;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ite;->LIZ:LX/1Q1x;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0Ite;->LIZJ(LX/1Q1x;)LX/0IYf;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Ite;->LIZJ:LX/0Iqm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Iqm;->LIZ(LX/0IYf;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Ite;->LIZIZ:Landroid/content/Context;

    invoke-static {v0, v1, p1}, LX/07zo;->LIZJ(Landroid/content/Context;LX/0IYf;LX/03x2;)LX/0Iqm;

    move-result-object v0

    iput-object v0, p0, LX/0Ite;->LIZJ:LX/0Iqm;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1Pa8;->LIZ()LX/1Pa8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Pa8;->LIZIZ()LX/1PaA;

    move-result-object v4

    if-nez v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v3, p0, LX/0Ite;->LIZIZ:Landroid/content/Context;

    new-instance v2, LX/1Pa4;

    invoke-direct {v2, p0, p1}, LX/1Pa4;-><init>(LX/0Ite;LX/0H1p;)V

    check-cast v4, LX/1Pa7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    new-instance v0, LX/1Pa6;

    invoke-direct {v0, v4, v3, v2}, LX/1Pa6;-><init>(LX/1Pa7;Landroid/content/Context;LX/1Pa4;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1Pa7;->LIZ:LX/0Na8;

    invoke-virtual {v0, v3, v2}, LX/0Na8;->LIZJ(Landroid/content/Context;LX/1Pa5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(LX/1Q1x;)LX/0IYf;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/1Q1x;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/0Ite;->LIZ:LX/1Q1x;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H7w;->LIZ()LX/0H7w;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0H7w;->LIZIZ(Ljava/util/Map;)V

    const-string/jumbo v0, "install_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/03fC;->LJIIJ:LX/03fC;

    iget-object v4, v0, LX/03fC;->LIZIZ:LX/03f7;

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    new-instance v3, LX/0Iov;

    const/16 v0, 0x2716

    invoke-direct {v3, v0}, LX/0Iov;-><init>(I)V

    iget v0, p1, LX/1Q1x;->LIZ:I

    iput v0, v3, LX/0Iov;->LJ:I

    iput-object v1, v3, LX/0Iov;->LJIIIIZZ:Ljava/lang/String;

    iput-object v2, v3, LX/0Iov;->LJIIIZ:Ljava/lang/String;

    iget v0, p1, LX/1Q1x;->LIZIZ:I

    iput v0, v3, LX/0Iov;->LJFF:I

    iget-object v0, p1, LX/1Q1x;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/0Iov;->LJII:Ljava/lang/String;

    const/16 v0, 0x75fc

    iput v0, v3, LX/0Iov;->LJI:I

    iget-object v0, p1, LX/1Q1x;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0Iov;->LIZLLL(Ljava/util/List;)V

    const-string v2, "host_aid"

    iget v0, v4, LX/03f7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Iov;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "host_version"

    iget v0, v4, LX/03f7;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Iov;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo v2, "sid"

    iget-object v1, p0, LX/0Ite;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Iov;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, LX/0Iov;->LIZ()LX/0IYf;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v5
.end method
