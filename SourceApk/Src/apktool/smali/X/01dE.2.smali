.class public abstract LX/01dE;
.super LX/00PM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/00PM<",
        "Ljava/lang/Integer;",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00PM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(IIILjava/util/concurrent/Executor;LX/00PS;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/concurrent/Executor;",
            "LX/00PS<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v4, LX/01dD;

    move-object v8, p4

    move v7, p2

    move v6, p1

    move-object v9, p5

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/01dD;-><init>(LX/01dE;IILjava/util/concurrent/Executor;LX/00PS;)V

    if-nez p3, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/01dD;->LIZ:LX/00PL;

    invoke-virtual {v0}, LX/00PL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/01dD;->LIZ:LX/00PL;

    new-instance v1, LX/00PT;

    iget v0, v4, LX/01dD;->LIZIZ:I

    invoke-direct {v1, v3, v0}, LX/00PT;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/00PL;->LIZIZ(LX/00PT;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/01dE;->LJII()V

    return-void
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII()V
.end method
