.class public final LX/0JdG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0BlI;)LX/0JdH;
    .locals 7

    new-instance v1, LX/0JdH;

    const/4 v3, 0x0

    const-string/jumbo v0, "verifier not executed"

    invoke-direct {v1, v3, v0}, LX/0JdH;-><init>(ZLjava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0BlI;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0JdH;

    const-string/jumbo v0, "task.isInstalled=false"

    invoke-direct {v4, v3, v0}, LX/0JdH;-><init>(ZLjava/lang/String;)V

    :goto_1
    iget-boolean v0, v4, LX/0JdH;->LIZ:Z

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    const/4 v0, 0x4

    if-ge v5, v0, :cond_5

    invoke-static {}, LX/03Bi;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x5

    if-ge v5, v0, :cond_5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, p0, LX/0Bla;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    new-instance v4, LX/0JdH;

    const-string/jumbo v0, "language split installed"

    invoke-direct {v4, v2, v0}, LX/0JdH;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0BlJ;

    if-eqz v0, :cond_4

    sget-object v0, LX/0q8o;->LIZ:LX/0q8o;

    iget-object v1, p0, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v1}, LX/0q8o;->LIZ(Ljava/lang/String;)LX/0q8p;

    move-result-object v0

    invoke-static {v0}, LX/0q8o;->LIZJ(LX/0q8p;)LX/0JdH;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v4, LX/0JdH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "load metadata failed for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/0JdH;-><init>(ZLjava/lang/String;)V

    :cond_3
    check-cast v4, LX/0JdH;

    goto :goto_1

    :cond_4
    new-instance v4, LX/0JdH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "skip verification for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/0JdH;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_1

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, LX/0JdH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "verify interrupted. package="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BlI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " module="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0JdH;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_5
    return-object v4
.end method
