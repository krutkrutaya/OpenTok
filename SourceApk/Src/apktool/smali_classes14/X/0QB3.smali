.class public final LX/0QB3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1a0x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1a0x<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1a0x;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1a0x<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QB3;->LL:LX/1a0x;

    iput-object p2, p0, LX/0QB3;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0QB3;->LL:LX/1a0x;

    iget-object v1, v0, LX/1a0x;->LIZ:LX/0C3t;

    iget-object v0, p0, LX/0QB3;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0C3t;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QB3;->LL:LX/1a0x;

    iget-boolean v0, v1, LX/1a0x;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1a0x;->LJ:Ljava/util/Queue;

    iget-object v0, p0, LX/0QB3;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QB3;->LL:LX/1a0x;

    iget-object v0, v0, LX/1a0x;->LJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    iget-object v1, p0, LX/0QB3;->LL:LX/1a0x;

    iget v0, v1, LX/1a0x;->LIZIZ:I

    if-le v2, v0, :cond_0

    invoke-virtual {v1}, LX/1a0x;->LIZIZ()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "HBMonitorSDK_V2"

    const-string v0, "Pending list is too large! current size has more than 1000"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/1a0x;->LIZ:LX/0C3t;

    iget-object v0, p0, LX/0QB3;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0C3t;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DataStorage$LegacyImpl@4ebf.processOrSuspend$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QB3;->LIZ()V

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
