.class public final LX/1QFE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1QFJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QFJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1QFB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QFB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lp7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/o<",
            "LX/07yB<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1QFJ;LX/1QFB;Lp7/o;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QFJ<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1QFB<",
            "Ljava/lang/Object;",
            ">;",
            "Lp7/o<",
            "LX/07yB<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QFE;->LIZ:LX/1QFJ;

    iput-object p2, p0, LX/1QFE;->LIZIZ:LX/1QFB;

    iput-object p3, p0, LX/1QFE;->LIZJ:Lp7/o;

    iput-object p4, p0, LX/1QFE;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ChunkPreloadDeferredManager@81a.preloadTaskDirect$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QFE;->LIZJ:Lp7/o;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lp7/o;->LIZJ(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, LX/1QFD;->LIZ:LX/1QFD;

    iget-object v1, p0, LX/1QFE;->LIZ:LX/1QFJ;

    iget-object v0, p0, LX/1QFE;->LIZIZ:LX/1QFB;

    iget-object v0, v0, LX/1QFB;->LIZ:LX/010Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1QFD;->LIZLLL(LX/1QFJ;LX/010Q;)V

    iget-object v2, p0, LX/1QFE;->LIZJ:Lp7/o;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, p0, LX/1QFE;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v1}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    goto :goto_0
.end method
