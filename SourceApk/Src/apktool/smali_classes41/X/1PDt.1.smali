.class public final LX/1PDt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PEY;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1PDD;


# direct methods
.method public constructor <init>(LX/1PDD;LX/1PEY;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PDt;->LL:LX/1PEY;

    iput-wide p3, p0, LX/1PDt;->LLJJIJI:J

    iput-object p1, p0, LX/1PDt;->LLJJIJIIJIL:LX/1PDD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "zzkz@3970.run"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1PDt;->LLJJIJIIJIL:LX/1PDD;

    iget-object v3, p0, LX/1PDt;->LL:LX/1PEY;

    iget-wide v1, p0, LX/1PDt;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/1PDD;->LJIL(LX/1PEY;ZJ)V

    iget-object v0, p0, LX/1PDt;->LLJJIJIIJIL:LX/1PDD;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1PDD;->LJ:LX/1PEY;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJJI()LX/1PD8;

    move-result-object v1

    invoke-virtual {v1}, LX/1PB2;->LJFF()V

    invoke-virtual {v1}, LX/1PE9;->LJIILIIL()V

    new-instance v0, LX/1PD4;

    invoke-direct {v0, v1, v2}, LX/1PD4;-><init>(LX/1PD8;LX/1PEY;)V

    invoke-virtual {v1, v0}, LX/1PD8;->LJIJ(Ljava/lang/Runnable;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
