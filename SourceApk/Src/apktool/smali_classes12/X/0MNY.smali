.class public final LX/0MNY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0MNP;


# direct methods
.method public constructor <init>(LX/0MNP;)V
    .locals 0

    iput-object p1, p0, LX/0MNY;->LLJJIJI:LX/0MNP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0MNY;->LL:I

    iget-object v0, p0, LX/0MNY;->LLJJIJI:LX/0MNP;

    check-cast v0, LX/0MNQ;

    iget v0, v0, LX/0MNQ;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0MNY;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0MNY;->LLJJIJI:LX/0MNP;

    iget v3, p0, LX/0MNY;->LL:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0MNY;->LL:I

    check-cast v4, LX/0MNQ;

    iget-object v0, v4, LX/0MNQ;->LL:LX/0MLs;

    iget-object v2, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v4, LX/0MNQ;->LLJJIJI:I

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LJFF(I)I

    move-result v2

    new-instance v1, LX/0MSy;

    iget-object v0, v4, LX/0MNQ;->LL:LX/0MLs;

    invoke-direct {v1, v0, v2}, LX/0MSy;-><init>(LX/0MLs;I)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
