.class public final LX/1Q0h;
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

.field public final LLJJIJIL:LX/1Q0g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p2, p4}, LX/1Q0i;-><init>(II)V

    iput-object p3, p0, LX/1Q0h;->LLJJIJIIJIL:[Ljava/lang/Object;

    add-int/lit8 v0, p4, -0x1

    and-int/lit8 v1, v0, -0x20

    if-le p2, v1, :cond_0

    move p2, v1

    :cond_0
    new-instance v0, LX/1Q0g;

    invoke-direct {v0, p2, v1, p5, p1}, LX/1Q0g;-><init>(III[Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Q0h;->LLJJIJIL:LX/1Q0g;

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

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Q0h;->LLJJIJIL:LX/1Q0g;

    invoke-virtual {v0}, LX/1Q0i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1Q0i;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Q0i;->LL:I

    iget-object v0, p0, LX/1Q0h;->LLJJIJIL:LX/1Q0g;

    invoke-virtual {v0}, LX/1Q0g;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Q0h;->LLJJIJIIJIL:[Ljava/lang/Object;

    iget v1, p0, LX/1Q0i;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1Q0i;->LL:I

    iget-object v0, p0, LX/1Q0h;->LLJJIJIL:LX/1Q0g;

    iget v0, v0, LX/1Q0i;->LLJJIJI:I

    sub-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Q0i;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1Q0i;->LL:I

    iget-object v1, p0, LX/1Q0h;->LLJJIJIL:LX/1Q0g;

    iget v2, v1, LX/1Q0i;->LLJJIJI:I

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/1Q0h;->LLJJIJIIJIL:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Q0i;->LL:I

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1Q0i;->LL:I

    invoke-virtual {v1}, LX/1Q0g;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
