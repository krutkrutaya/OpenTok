.class public final LX/01rm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01rp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "LX/01XG;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/01rp;


# direct methods
.method public constructor <init>(LX/01rp;II)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01rp;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    :goto_0
    invoke-direct {p0, p1, p2, v1, v0}, LX/01rm;-><init>(LX/01rp;III)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/01rp;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    iput-object p1, p0, LX/01rm;->LLJJIJIL:LX/01rp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/01rm;->LL:I

    iput p3, p0, LX/01rm;->LLJJIJI:I

    iput p4, p0, LX/01rm;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/01rm;->LL:I

    iget v0, p0, LX/01rm;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    iget v1, p0, LX/01rm;->LL:I

    iget v0, p0, LX/01rm;->LLJJIJI:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/01rm;->LLJJIJIL:LX/01rp;

    iget-object v2, v0, LX/01rp;->LL:LX/01fN;

    iget v1, p0, LX/01rm;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/01rm;->LL:I

    invoke-virtual {v2, v1}, LX/00XZ;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final nextIndex()I
    .locals 2

    iget v1, p0, LX/01rm;->LL:I

    iget v0, p0, LX/01rm;->LLJJIJI:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/01rm;->LLJJIJIL:LX/01rp;

    iget-object v1, v0, LX/01rp;->LL:LX/01fN;

    iget v0, p0, LX/01rm;->LL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01rm;->LL:I

    invoke-virtual {v1, v0}, LX/00XZ;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 2

    iget v1, p0, LX/01rm;->LL:I

    iget v0, p0, LX/01rm;->LLJJIJI:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    return v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
