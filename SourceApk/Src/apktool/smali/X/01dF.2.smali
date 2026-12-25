.class public final LX/01dF;
.super LX/00Pb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00Pb<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJLL:Z

.field public final LLJLLIL:Ljava/lang/Object;

.field public final LLJLLL:LX/00PM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PM<",
            "*TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Pb;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Pb<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p1, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/00Pd;

    invoke-direct {v2, v0}, LX/00Pd;-><init>(LX/00Pd;)V

    iget-object v3, p1, LX/00Pb;->LL:Ljava/util/concurrent/Executor;

    iget-object v4, p1, LX/00Pb;->LLJJIJI:Ljava/util/concurrent/Executor;

    const/4 v5, 0x0

    iget-object v6, p1, LX/00Pb;->LLJJIJIL:LX/00Pa;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/00Pb;-><init>(LX/00Pd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/00PW;LX/00Pa;)V

    invoke-virtual {p1}, LX/00Pb;->LJIIJ()LX/00PM;

    move-result-object v0

    iput-object v0, v1, LX/01dF;->LLJLLL:LX/00PM;

    invoke-virtual {p1}, LX/00Pb;->LJIIL()Z

    move-result v0

    iput-boolean v0, v1, LX/01dF;->LLJLL:Z

    iget v0, p1, LX/00Pb;->LLJJJIL:I

    iput v0, v1, LX/00Pb;->LLJJJIL:I

    invoke-virtual {p1}, LX/00Pb;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/01dF;->LLJLLIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/00Pb;LX/01d1;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()LX/00PM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00PM<",
            "*TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01dF;->LLJLLL:LX/00PM;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01dF;->LLJLLIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/01dF;->LLJLL:Z

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILLIIL(I)V
    .locals 0

    return-void
.end method
