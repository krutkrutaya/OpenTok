.class public final LX/0Dqc;
.super LX/0DqE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0DqE<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILLIIL:LX/05yn;

.field public final LJIIZILJ:LX/05kZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kZ<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LJIJI:LX/09Ck;


# direct methods
.method public constructor <init>(LX/0Jmo;LX/05yn;LX/0623;LX/05kZ;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/0DqE;-><init>(LX/0Jmo;LX/0623;)V

    iput-object p2, p0, LX/0Dqc;->LJIILLIIL:LX/05yn;

    iput-object p4, p0, LX/0Dqc;->LJIIZILJ:LX/05kZ;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 4

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08sc;

    iget-object v0, p0, LX/0Dqc;->LJIILLIIL:LX/05yn;

    invoke-interface {v0, v3}, LX/05yn;->LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unrecognized image class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJ()LX/07Jn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dqc;->LJIJ:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Jn;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LJIILIIL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Ljava/lang/Object;)LX/08sY;
    .locals 1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LJFF(Z)V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sY;

    return-object v0
.end method

.method public final LJIIJ(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, LX/05g0;

    if-eqz v0, :cond_0

    check-cast p1, LX/05g0;

    invoke-interface {p1}, LX/05g0;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    invoke-super {p0}, LX/0DqE;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "super"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Dqc;->LJIJ:LX/05NO;

    const-string v0, "dataSourceSupplier"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
