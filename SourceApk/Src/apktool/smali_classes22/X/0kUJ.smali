.class public final LX/0kUJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:Ljava/lang/Object;

.field public static LIZJ:LX/0kUM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kUJ;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->isDebug()V

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0}, LX/1GaE;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_pipo_external_payments"

    invoke-interface {v1, v0}, LX/1GaE;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0kUJ;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0}, LX/1GaE;->LIZIZ()LX/0kUN;

    move-result-object v1

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kUN;->splitCompatInstall(Landroid/content/Context;)V

    sput-boolean v2, LX/0kUJ;->LIZ:Z

    :cond_0
    sget-boolean v0, LX/0kUJ;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static LIZIZ(LX/0kUM;Z)V
    .locals 3

    sget-object v2, LX/0kUJ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0kUJ;->LIZJ:LX/0kUM;

    if-eq v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput-object v0, LX/0kUJ;->LIZJ:LX/0kUM;

    iget-object v0, p0, LX/0kUM;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0kUM;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0}, LX/1GaE;->LIZIZ()LX/0kUN;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_pipo_external_payments"

    invoke-interface {v1, v0, p1}, LX/0kUN;->LIZ(Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
