.class public final LX/1QkX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qks;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Qks<",
        "LX/1QkP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QkU;

.field public final synthetic LIZIZ:LX/1Qka;

.field public final synthetic LIZJ:LX/1Qkr;


# direct methods
.method public constructor <init>(LX/1QkU;LX/1Qka;LX/1Qkr;)V
    .locals 0

    iput-object p1, p0, LX/1QkX;->LIZ:LX/1QkU;

    iput-object p2, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    iput-object p3, p0, LX/1QkX;->LIZJ:LX/1Qkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1QkP;

    :try_start_0
    iget-object v0, p0, LX/1QkX;->LIZ:LX/1QkU;

    invoke-virtual {p1, v0}, LX/1QkP;->LIZIZ(LX/1QkU;)I

    move-result v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v4, -0x7d0

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    iget-object v3, v0, LX/1Qka;->LJI:LX/1QkR;

    monitor-exit v1

    if-eqz v3, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v0, p0, LX/1QkX;->LIZ:LX/1QkU;

    iget-wide v1, v0, LX/1QkU;->LJIIIIZZ:J

    const-string v0, "reload rejected"

    invoke-virtual {v3, v4, v1, v2, v0}, LX/1QkR;->LIZJ(IJLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    iget-object v7, v0, LX/1Qka;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v4, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, LX/1QkX;->LIZJ:LX/1Qkr;

    iget-object v3, v2, LX/1Qkr;->LIZ:LX/1Qkr;

    iget-wide v0, v3, LX/1Qkr;->LIZJ:J

    iput-wide v0, v2, LX/1Qkr;->LIZJ:J

    iget-object v0, p0, LX/1QkX;->LIZJ:LX/1Qkr;

    iput-object v5, v0, LX/1Qkr;->LIZ:LX/1Qkr;

    iput-boolean v6, v0, LX/1Qkr;->LIZIZ:Z

    iget-object v2, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    iget-boolean v0, v2, LX/1Qka;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1Qka;->LJIIL:LX/1Qkr;

    iget-object v0, p0, LX/1QkX;->LIZJ:LX/1Qkr;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/1Qka;->LJIIL:LX/1Qkr;

    :cond_1
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v7

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_2
    iget-object v4, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    monitor-enter v4

    :try_start_8
    iget-object v7, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    iget-boolean v0, v7, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_3

    monitor-exit v4

    return-void

    :cond_3
    iget-wide v2, v7, LX/1Qka;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/1Qka;->LJ:J

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/1Qka;->LIZLLL:Z

    iget-object v0, v7, LX/1Qka;->LJIILLIIL:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZIZ()V

    iget-object v2, p0, LX/1QkX;->LIZJ:LX/1Qkr;

    iget-object v0, p0, LX/1QkX;->LIZIZ:LX/1Qka;

    iget-wide v0, v0, LX/1Qka;->LJ:J

    iput-wide v0, v2, LX/1Qkr;->LIZJ:J

    iget-object v0, p0, LX/1QkX;->LIZJ:LX/1Qkr;

    iput-object v5, v0, LX/1Qkr;->LIZ:LX/1Qkr;

    iput-boolean v6, v0, LX/1Qkr;->LIZIZ:Z

    monitor-exit v4

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method
