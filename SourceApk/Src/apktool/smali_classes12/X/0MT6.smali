.class public abstract LX/0MT6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0MSI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0MM2;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0MSI;

    invoke-direct {v0, p1, p2}, LX/0MSI;-><init>(LX/0MM2;I)V

    iput-object v0, p0, LX/0MT6;->LL:LX/0MSI;

    iput p2, p0, LX/0MT6;->LLJJIJIIJIL:I

    iput p3, p0, LX/0MT6;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0MSI;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;I)TT;"
        }
    .end annotation
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0MT6;->LLJJIJIL:I

    iget v0, p0, LX/0MT6;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/0MT6;->LLJJIJIL:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v2, p0, LX/0MT6;->LLJJIJIL:I

    iget v0, p0, LX/0MT6;->LLJJIJI:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/0MT6;->LL:LX/0MSI;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0MT6;->LLJJIJIL:I

    invoke-virtual {p0, v1, v2}, LX/0MT6;->LIZ(LX/0MSI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/0MT6;->LLJJIJIL:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, LX/0MT6;->LLJJIJIL:I

    add-int/lit8 v3, v0, -0x1

    iget-object v1, p0, LX/0MT6;->LL:LX/0MSI;

    iget v0, p0, LX/0MT6;->LLJJIJIIJIL:I

    iput v0, v1, LX/0MSI;->LIZIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/0MT6;->LLJJIJIL:I

    :goto_0
    iget v2, p0, LX/0MT6;->LLJJIJIL:I

    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0MT6;->LL:LX/0MSI;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0MT6;->LLJJIJIL:I

    invoke-virtual {p0, v1, v2}, LX/0MT6;->LIZ(LX/0MSI;I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0MT6;->LL:LX/0MSI;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0MT6;->LLJJIJIL:I

    invoke-virtual {p0, v1, v2}, LX/0MT6;->LIZ(LX/0MSI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/0MT6;->LLJJIJIL:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
