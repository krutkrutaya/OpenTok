.class public final LX/0AeG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, LX/0AeG;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0AeG;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0AeG;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ApmAgent@713b.monitorDirectOnTimer$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03Pr;->LJIIIZ()LX/03Pr;

    move-result-object v4

    new-instance v3, LX/0AeK;

    iget-object v2, p0, LX/0AeG;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0AeG;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0AeG;->LLJJIJIIJIL:F

    invoke-direct {v3, v2, v1, v0}, LX/0AeK;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v3}, LX/03Pq;->LIZJ(LX/07Yw;)V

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
