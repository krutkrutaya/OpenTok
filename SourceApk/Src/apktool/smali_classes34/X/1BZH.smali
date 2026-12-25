.class public final LX/1BZH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0R7U;

.field public final synthetic LLJJIJIL:LX/0R7R;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LX/0R7U;LX/0R7R;J)V
    .locals 0

    iput-object p1, p0, LX/1BZH;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1BZH;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1BZH;->LLJJIJIIJIL:LX/0R7U;

    iput-object p4, p0, LX/1BZH;->LLJJIJIL:LX/0R7R;

    iput-wide p5, p0, LX/1BZH;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    :try_start_0
    sget-object v0, LX/1BZB;->LIZ:Lcom/google/gson/Gson;

    iget-object v3, p0, LX/1BZH;->LL:Ljava/lang/String;

    sget-object v0, LX/1BZI;->LJIIIIZZ:LX/0NgD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NgD;->LIZ()LX/1BZI;

    move-result-object v2

    new-instance v1, LX/13R1;

    iget-object v0, p0, LX/1BZH;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/13R1;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1BZH;->LLJJIJIIJIL:LX/0R7U;

    invoke-static {v3, v2, v1, v0}, LX/1BZB;->LIZ(Ljava/lang/String;LX/1BZI;LX/1BZX;LX/0R7U;)LX/0PFW;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/1BZH;->LLJJIJIL:LX/0R7R;

    iget-object v5, v6, LX/0R7R;->LJFF:Ljava/lang/Object;

    iget-wide v3, p0, LX/1BZH;->LLJJJ:J

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v1, v6, LX/0R7R;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v0, LX/0Y7m;

    invoke-direct {v0, v3, v4, v7}, LX/0Y7m;-><init>(JLX/0PFW;)V

    iput-object v0, v6, LX/0R7R;->LJII:LX/0Y7m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GuessNativePageCoordinator@a04b.preParse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BZH;->LIZ()V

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
