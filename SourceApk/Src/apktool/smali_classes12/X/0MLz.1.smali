.class public final LX/0MLz;
.super LX/0MLt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MLs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MLt<",
        "LX/0MNK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MLs;


# direct methods
.method public constructor <init>(LX/0MLs;)V
    .locals 0

    iput-object p1, p0, LX/0MLz;->LL:LX/0MLs;

    invoke-direct {p0}, LX/0MLt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)I
    .locals 4

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0MLz;->LL:LX/0MLs;

    iget v0, v1, LX/0MLs;->LJIILIIL:I

    if-ge p1, v0, :cond_0

    iget v1, v1, LX/0MLs;->LJIILJJIL:I

    mul-int/lit8 v0, p1, 0x20

    add-int/2addr v1, v0

    return v1

    :cond_0
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0MLz;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid class index %d, not in [0, %d)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/0MNK;

    iget-object v5, p0, LX/0MLz;->LL:LX/0MLs;

    invoke-virtual {p0, p1}, LX/0MLz;->LIZJ(I)I

    move-result v4

    iget-object v3, p0, LX/0MLz;->LL:LX/0MLs;

    iget v0, v3, LX/0MLs;->LJIILLIIL:I

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0MLs;->LIZ:LX/0MM2;

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, p1, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0MM2;->LIZIZ(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v3, LX/0MLs;->LJIILLIIL:I

    add-int/2addr v1, v0

    :goto_0
    invoke-direct {v6, v5, v4, v1}, LX/0MNK;-><init>(LX/0MLs;II)V

    return-object v6

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0MLz;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJIILIIL:I

    return v0
.end method
