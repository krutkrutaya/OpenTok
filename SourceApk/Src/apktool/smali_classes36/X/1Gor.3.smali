.class public final LX/1Gor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NpO;

.field public final synthetic LLJJIJI:LX/1Gos;


# direct methods
.method public constructor <init>(LX/0NpO;LX/1Gos;)V
    .locals 0

    iput-object p1, p0, LX/1Gor;->LL:LX/0NpO;

    iput-object p2, p0, LX/1Gor;->LLJJIJI:LX/1Gos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Gor;->LL:LX/0NpO;

    iget-object v1, v0, LX/0NpO;->LIZLLL:Ljava/util/PriorityQueue;

    iget-object v0, p0, LX/1Gor;->LLJJIJI:LX/1Gos;

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1Gor;->LL:LX/0NpO;

    iget-object v3, p0, LX/1Gor;->LLJJIJI:LX/1Gos;

    iget-object v1, v4, LX/0NpO;->LIZJ:Ljava/util/HashMap;

    iget-object v0, v3, LX/1Gos;->LIZJ:LX/0NpY;

    iget-object v0, v0, LX/0NpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NpY;

    iget-object v0, v3, LX/1Gos;->LIZJ:LX/0NpY;

    if-ne v2, v0, :cond_1

    iget-boolean v0, v2, LX/0NpY;->LJ:Z

    if-nez v0, :cond_2

    iget-wide v0, v3, LX/1Gos;->LIZ:J

    invoke-virtual {v4, v2, v0, v1}, LX/0NpO;->LJII(LX/0NpY;J)V

    :cond_1
    return-void

    :cond_2
    iget v0, v2, LX/0NpY;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0NpY;->LJFF:I

    if-gtz v0, :cond_1

    iget-wide v0, v3, LX/1Gos;->LIZ:J

    invoke-virtual {v4, v2, v0, v1}, LX/0NpO;->LJII(LX/0NpY;J)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WakeLockLedger@9368.scheduleTimeout$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Gor;->LIZ()V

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
