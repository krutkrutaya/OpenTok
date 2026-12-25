.class public final LX/1PjH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1PjA;


# direct methods
.method public constructor <init>(LX/1PjA;)V
    .locals 2

    iput-object p1, p0, LX/1PjH;->LLJJIJIL:LX/1PjA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/1PjA;->LLJJIJIL:I

    iput v0, p0, LX/1PjH;->LL:I

    invoke-virtual {p1}, LX/1PjA;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/1PjH;->LLJJIJI:I

    iput v1, p0, LX/1PjH;->LLJJIJIIJIL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/1PjH;->LLJJIJI:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LX/1PjH;->LLJJIJIL:LX/1PjA;

    iget v1, v0, LX/1PjA;->LLJJIJIL:I

    iget v0, p0, LX/1PjH;->LL:I

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1PjH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1PjH;->LLJJIJI:I

    iput v1, p0, LX/1PjH;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1PjH;->LLJJIJIL:LX/1PjA;

    invoke-virtual {v0}, LX/1PjA;->LJFF()[Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v0, v1

    iget-object v2, p0, LX/1PjH;->LLJJIJIL:LX/1PjA;

    iget v0, p0, LX/1PjH;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, LX/1PjA;->LLJJJ:I

    if-lt v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, p0, LX/1PjH;->LLJJIJI:I

    return-object v3

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LX/1PjH;->LLJJIJIL:LX/1PjA;

    iget v1, v0, LX/1PjA;->LLJJIJIL:I

    iget v0, p0, LX/1PjH;->LL:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/1PjH;->LLJJIJIIJIL:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/0OJN;->LIZJ(Z)V

    iget v0, p0, LX/1PjH;->LL:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/1PjH;->LL:I

    iget-object v2, p0, LX/1PjH;->LLJJIJIL:LX/1PjA;

    iget v1, p0, LX/1PjH;->LLJJIJIIJIL:I

    invoke-virtual {v2}, LX/1PjA;->LJFF()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, LX/1PjA;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1PjH;->LLJJIJIL:LX/1PjA;

    iget v0, p0, LX/1PjH;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1PjH;->LLJJIJI:I

    iput v1, p0, LX/1PjH;->LLJJIJIIJIL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
