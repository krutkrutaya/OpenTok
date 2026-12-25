.class public abstract LX/0GNb;
.super LX/0GNa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0GNa<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LX/0GNa;-><init>()V

    invoke-static {p2, p1}, LX/06ty;->LJIIIIZZ(II)V

    iput p1, p0, LX/0GNb;->LL:I

    iput p2, p0, LX/0GNb;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public abstract LIZ(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0GNb;->LLJJIJI:I

    iget v0, p0, LX/0GNb;->LL:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/0GNb;->LLJJIJI:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0GNb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GNb;->LLJJIJI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0GNb;->LLJJIJI:I

    invoke-virtual {p0, v1}, LX/0GNb;->LIZ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/0GNb;->LLJJIJI:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0GNb;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0GNb;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0GNb;->LLJJIJI:I

    invoke-virtual {p0, v0}, LX/0GNb;->LIZ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/0GNb;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method
