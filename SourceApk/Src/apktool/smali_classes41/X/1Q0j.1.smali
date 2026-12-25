.class public final LX/1Q0j;
.super LX/1Q0i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Q0i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;II)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/1Q0i;-><init>(II)V

    iput-object p1, p0, LX/1Q0j;->LLJJIJIIJIL:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Q0i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Q0j;->LLJJIJIIJIL:[Ljava/lang/Object;

    iget v1, p0, LX/1Q0i;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Q0i;->LL:I

    aget-object v0, v2, v1

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Q0i;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Q0j;->LLJJIJIIJIL:[Ljava/lang/Object;

    iget v0, p0, LX/1Q0i;->LL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Q0i;->LL:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
