.class public final synthetic LX/0IRL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HVC;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0HVC;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IRL;->LL:LX/0HVC;

    iput-boolean p2, p0, LX/0IRL;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0IRL;->LL:LX/0HVC;

    iget-boolean v5, p0, LX/0IRL;->LLJJIJI:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseInstallations@98b8.doRegistrationOrRefresh$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0HVC;->LJIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0HVC;->LIZ:LX/0HQj;

    invoke-virtual {v0}, LX/0HQj;->LIZ()V

    iget-object v0, v0, LX/0HQj;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0IRF;->LIZIZ(Landroid/content/Context;)LX/0IRF;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0HVC;->LIZJ:LX/0HJu;

    invoke-virtual {v0}, LX/0HJu;->LIZLLL()LX/0IQx;

    move-result-object v4

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/0IRF;->LIZJ()V

    :cond_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, LX/0IQw;->LJFF()LX/0IQv;

    move-result-object v1

    sget-object v0, LX/0IQv;->REGISTER_ERROR:LX/0IQv;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, LX/0IQw;->LJFF()LX/0IQv;

    move-result-object v1

    sget-object v0, LX/0IQv;->UNREGISTERED:LX/0IQv;

    if-eq v1, v0, :cond_2

    if-nez v5, :cond_1

    iget-object v0, v2, LX/0HVC;->LIZLLL:LX/0HJk;

    invoke-virtual {v0, v4}, LX/0HJk;->LIZ(LX/0IQx;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v2, v4}, LX/0HVC;->LIZLLL(LX/0IQx;)LX/0IQx;

    move-result-object v3

    goto :goto_0
    :try_end_3
    .catch LX/13xv; {:try_start_3 .. :try_end_3} :catch_1

    :cond_2
    :try_start_4
    invoke-static {v2, v4}, LX/0HVC;->LIZ(LX/0HVC;LX/0IQx;)LX/0IQx;

    move-result-object v3

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/13xv; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v4}, LX/0IQw;->LJIIIIZZ()LX/0IQx;

    move-result-object v3

    goto :goto_0
    :try_end_5
    .catch LX/13xv; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, LX/0HVC;->LJII(Ljava/lang/Exception;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v2, v3}, LX/0HVC;->LJ(LX/0IQx;)V

    invoke-virtual {v2, v4, v3}, LX/0HVC;->LJIIJ(LX/0IQx;LX/0IQx;)V

    invoke-virtual {v3}, LX/0IQw;->LJFF()LX/0IQv;

    move-result-object v1

    sget-object v0, LX/0IQv;->REGISTERED:LX/0IQv;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0IQx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0HVC;->LJIIIZ(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/0IQw;->LJFF()LX/0IQv;

    move-result-object v1

    sget-object v0, LX/0IQv;->REGISTER_ERROR:LX/0IQv;

    if-ne v1, v0, :cond_5

    new-instance v1, LX/13xv;

    sget-object v0, LX/13xu;->BAD_CONFIG:LX/13xu;

    invoke-direct {v1, v0}, LX/13xv;-><init>(LX/13xu;)V

    invoke-virtual {v2, v1}, LX/0HVC;->LJII(Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    const-string v0, "FirebaseInstallations@98b8.doRegistrationOrRefresh$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/0IQx;->LIZJ:LX/0IQv;

    sget-object v0, LX/0IQv;->NOT_GENERATED:LX/0IQv;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0IQv;->ATTEMPT_MIGRATION:LX/0IQv;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2, v3}, LX/0HVC;->LJIIIIZZ(LX/0IQx;)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0HVC;->LJII(Ljava/lang/Exception;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_7

    :try_start_6
    invoke-virtual {v1}, LX/0IRF;->LIZJ()V

    :cond_7
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
