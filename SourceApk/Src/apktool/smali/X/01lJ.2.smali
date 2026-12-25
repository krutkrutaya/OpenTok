.class public final LX/01lJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00hF;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/00hB;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/00l6;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/00hB;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lJ;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/01lJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/01lJ;->LLJJIJIIJIL:LX/00hB;

    iput-boolean p4, p0, LX/01lJ;->LLJJIJIL:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01lJ;->LLJJJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00l6;
    .locals 7

    iget-object v4, p0, LX/01lJ;->LLJJJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/01lJ;->LLJJJIL:LX/00l6;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v6, v0, [LX/01lI;

    iget-object v0, p0, LX/01lJ;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01lJ;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    new-instance v5, Ljava/io/File;

    iget-object v0, p0, LX/01lJ;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/01lJ;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, LX/00l6;

    iget-object v2, p0, LX/01lJ;->LL:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01lJ;->LLJJIJIIJIL:LX/00hB;

    invoke-direct {v3, v2, v1, v6, v0}, LX/00l6;-><init>(Landroid/content/Context;Ljava/lang/String;[LX/01lI;LX/00hB;)V

    iput-object v3, p0, LX/01lJ;->LLJJJIL:LX/00l6;

    :goto_0
    iget-object v1, p0, LX/01lJ;->LLJJJIL:LX/00l6;

    iget-boolean v0, p0, LX/01lJ;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iget-object v0, p0, LX/01lJ;->LLJJJIL:LX/00l6;

    monitor-exit v4

    goto :goto_1

    :cond_1
    new-instance v3, LX/00l6;

    iget-object v2, p0, LX/01lJ;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/01lJ;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/01lJ;->LLJJIJIIJIL:LX/00hB;

    invoke-direct {v3, v2, v1, v6, v0}, LX/00l6;-><init>(Landroid/content/Context;Ljava/lang/String;[LX/01lI;LX/00hB;)V

    iput-object v3, p0, LX/01lJ;->LLJJJIL:LX/00l6;

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJLIIIJJI()LX/00hA;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/01lJ;->LIZ()LX/00l6;

    move-result-object v0

    invoke-virtual {v0}, LX/00l6;->LIZIZ()LX/00hA;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, LX/1XZa;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XZa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    throw v4

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/01lJ;->LLJJIJI:Ljava/lang/String;

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SQLiteOpenRetry retry "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x1f4

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {p0}, LX/01lJ;->LIZ()LX/00l6;

    move-result-object v0

    invoke-virtual {v0}, LX/00l6;->LIZIZ()LX/00hA;

    move-result-object v0

    return-object v0

    :catch_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    throw v4

    :cond_1
    throw v4
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, LX/01lJ;->LIZ()LX/00l6;

    move-result-object v0

    invoke-virtual {v0}, LX/00l6;->close()V

    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01lJ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/01lJ;->LLJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01lJ;->LLJJJIL:LX/00l6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LX/01lJ;->LLJJJJ:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
