.class public final synthetic LX/0H0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H0H;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0H0H;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0H0H;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/0H0H;->LLJJIJI:Ljava/util/Map;

    const-string v3, "AwemePushConfigManager@428a.pushStart$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string/jumbo v0, "sdk_start_addToRunnable_in_push_start"

    invoke-virtual {v1, v0}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;->LIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;

    move-result-object v2

    new-instance v1, LX/0H0I;

    invoke-direct {v1, v4}, LX/0H0I;-><init>(Ljava/util/Map;)V

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0H0I;->run()V

    goto :goto_0

    :cond_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/legoImpl/task/InitFireBase;->LLJJIJI:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "pushService_start_immediately_in_push_start"

    invoke-virtual {v2, v1}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    const-string v0, "pushStart() calls SDK start() immediately"

    invoke-virtual {v2, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    sget-object v0, LX/03cy;->LIZ:LX/03d5;

    invoke-virtual {v0, v4}, LX/03d5;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03gy;->LJ(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
