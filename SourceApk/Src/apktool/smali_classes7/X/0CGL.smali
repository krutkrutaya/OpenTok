.class public final synthetic LX/0CGL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03E9;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(LX/03E9;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CGL;->LL:LX/03E9;

    iput-object p2, p0, LX/0CGL;->LLJJIJI:Ljava/lang/Long;

    iput-object p3, p0, LX/0CGL;->LLJJIJIIJIL:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0CGL;->LL:LX/03E9;

    iget-object v7, p0, LX/0CGL;->LLJJIJI:Ljava/lang/Long;

    iget-object v6, p0, LX/0CGL;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UpgradeFirstLaunchLogger@9e5a.onColdBootFirstFeed$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v1, LX/03E9;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v4

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v5

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {v4}, LX/03E9;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    invoke-static {}, LX/03E9;->LIZJ()LX/0CaK;

    move-result-object v3

    iget-object v0, v3, LX/0CaK;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0CaK;->LIZ:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0CaK;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0CaK;->LIZJ:I

    if-ne v0, v8, :cond_5

    iget v1, v3, LX/0CaK;->LIZIZ:I

    if-lt v1, v8, :cond_5

    const/4 v0, 0x6

    if-ge v1, v0, :cond_5

    add-int/lit8 v2, v1, 0x1

    if-gtz v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const-string v1, ""

    if-ne v2, v8, :cond_4

    iget-object v0, v3, LX/0CaK;->LJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0CaK;->LIZLLL:Ljava/lang/String;

    :cond_4
    iput-object v9, v3, LX/0CaK;->LIZ:Ljava/lang/String;

    iput v2, v3, LX/0CaK;->LIZIZ:I

    iput v8, v3, LX/0CaK;->LIZJ:I

    const-string v0, ""

    iput-object v0, v3, LX/0CaK;->LIZLLL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/0CaK;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/03E9;->LJ(LX/0CaK;)V

    invoke-static {v4, v2, v7, v6, v1}, LX/03E9;->LIZLLL(Landroid/content/Context;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_1
    :try_start_5
    monitor-exit v5

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :try_start_6
    iput-object v9, v3, LX/0CaK;->LIZ:Ljava/lang/String;

    iput v1, v3, LX/0CaK;->LIZIZ:I

    iput v1, v3, LX/0CaK;->LIZJ:I

    const-string v0, ""

    iput-object v0, v3, LX/0CaK;->LIZLLL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/0CaK;->LJ:Ljava/lang/String;

    invoke-static {v3}, LX/03E9;->LJ(LX/0CaK;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v5

    goto :goto_3

    :catchall_0
    :goto_2
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    const-string v0, "UpgradeFirstLaunchLogger@9e5a.onColdBootFirstFeed$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method
