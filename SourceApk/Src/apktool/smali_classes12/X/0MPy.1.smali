.class public final LX/0MPy;
.super LX/0MIe;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public LLJJIJI:[B

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/0MIe;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0MPy;->LL:Ljava/util/List;

    new-array v0, p1, [B

    iput-object v0, p0, LX/0MPy;->LLJJIJI:[B

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    iget-object v2, p0, LX/0MPy;->LLJJIJI:[B

    array-length v1, v2

    iget v0, p0, LX/0MPy;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0MPy;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0MPy;->LLJJIJI:[B

    array-length v0, v0

    new-array v0, v0, [B

    iput-object v0, p0, LX/0MPy;->LLJJIJI:[B

    const/4 v0, 0x0

    iput v0, p0, LX/0MPy;->LLJJIJIIJIL:I

    :cond_0
    iget-object v2, p0, LX/0MPy;->LLJJIJI:[B

    iget v1, p0, LX/0MPy;->LLJJIJIIJIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0MPy;->LLJJIJIIJIL:I

    int-to-byte v0, p1

    aput-byte v0, v2, v1

    return-void
.end method

.method public final write([B)V
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX/0MPy;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 6

    iget-object v0, p0, LX/0MPy;->LLJJIJI:[B

    array-length v1, v0

    iget v0, p0, LX/0MPy;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    sub-int v0, p3, v5

    if-lez v0, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int v2, p2, v5

    iget-object v1, p0, LX/0MPy;->LLJJIJI:[B

    iget v0, p0, LX/0MPy;->LLJJIJIIJIL:I

    invoke-static {p1, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v3

    iget v0, p0, LX/0MPy;->LLJJIJIIJIL:I

    add-int/2addr v0, v3

    iput v0, p0, LX/0MPy;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0MPy;->LLJJIJI:[B

    array-length v1, v2

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0MPy;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0MPy;->LLJJIJI:[B

    array-length v1, v0

    new-array v0, v1, [B

    iput-object v0, p0, LX/0MPy;->LLJJIJI:[B

    iput v4, p0, LX/0MPy;->LLJJIJIIJIL:I

    goto :goto_0

    :cond_1
    return-void
.end method
