.class public final synthetic LX/0q1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Amc;


# direct methods
.method public synthetic constructor <init>(LX/0Amc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q1o;->LL:LX/0Amc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0q1o;->LL:LX/0Amc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "BootFinishClassPreloader@e3cf.startTrack$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v0, LX/0Amc;->LIZJ:LX/0q1n;

    iget-object v0, v3, LX/0q1n;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0q1n;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0q1n;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->enableClassLinkerLog()V

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/0q1n;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    iget-object v0, v3, LX/0q1n;->LIZLLL:Ljava/io/BufferedReader;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-object v2, v3, LX/0q1n;->LIZLLL:Ljava/io/BufferedReader;

    :cond_1
    iget-object v0, v3, LX/0q1n;->LIZJ:Ljava/lang/Process;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    :try_start_3
    iget-object v0, v3, LX/0q1n;->LIZJ:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-object v2, v3, LX/0q1n;->LIZJ:Ljava/lang/Process;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0q1n;->LIZLLL:Ljava/io/BufferedReader;

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iput-object v2, v3, LX/0q1n;->LIZLLL:Ljava/io/BufferedReader;

    :cond_2
    iget-object v0, v3, LX/0q1n;->LIZJ:Ljava/lang/Process;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    :try_start_5
    iget-object v0, v3, LX/0q1n;->LIZJ:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    iput-object v2, v3, LX/0q1n;->LIZJ:Ljava/lang/Process;

    :cond_3
    throw v1

    :catchall_1
    iget-object v2, v3, LX/0q1n;->LIZ:LX/0q1p;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    check-cast v2, LX/0q1q;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0q1q;->LIZ(Ljava/util/List;Z)V

    :cond_4
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
