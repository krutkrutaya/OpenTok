.class public final LX/0MLw;
.super LX/0MLu;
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
        "LX/0MLu<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MLs;


# direct methods
.method public constructor <init>(LX/0MLs;)V
    .locals 0

    iput-object p1, p0, LX/0MLw;->LL:LX/0MLs;

    invoke-direct {p0}, LX/0MLu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, LX/0MLw;->LJ(I)I

    move-result v1

    iget-object v0, p0, LX/0MLw;->LL:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LIZ:LX/0MM2;

    invoke-virtual {v0, v1}, LX/0MM2;->LJFF(I)I

    move-result v1

    iget-object v0, p0, LX/0MLw;->LL:LX/0MLs;

    iget-object v0, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    invoke-virtual {v0, v1}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(I)I
    .locals 4

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0MLw;->LL:LX/0MLs;

    iget v0, v1, LX/0MLs;->LJFF:I

    if-ge p1, v0, :cond_0

    iget v1, v1, LX/0MLs;->LJI:I

    mul-int/lit8 v0, p1, 0x4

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

    iget-object v0, p0, LX/0MLw;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid type index %d, not in [0, %d)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LJFF(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0MLw;->LL:LX/0MLs;

    iget v0, v0, LX/0MLs;->LJFF:I

    return v0
.end method
