.class public abstract LX/1PVF;
.super LX/1PVH;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, LX/1PVH;-><init>()V

    if-ltz p2, :cond_0

    if-gt p2, p1, :cond_0

    iput p1, p0, LX/1PVF;->LL:I

    iput p2, p0, LX/1PVF;->LLJJIJI:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index"

    invoke-static {p2, p1, v0}, LX/1PV6;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/1PVF;->LLJJIJI:I

    iget v0, p0, LX/1PVF;->LL:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/1PVF;->LLJJIJI:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1PVF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1PVF;->LLJJIJI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1PVF;->LLJJIJI:I

    move-object v0, p0

    check-cast v0, LX/1PVG;

    iget-object v0, v0, LX/1PVG;->LLJJIJIIJIL:LX/1PVA;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/1PVF;->LLJJIJI:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1PVF;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1PVF;->LLJJIJI:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/1PVF;->LLJJIJI:I

    move-object v0, p0

    check-cast v0, LX/1PVG;

    iget-object v0, v0, LX/1PVG;->LLJJIJIIJIL:LX/1PVA;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/1PVF;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
