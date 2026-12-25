.class public abstract LX/1axw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:LX/1apX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1apX<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:LX/1apX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1apX<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1apX;

    invoke-direct {v0, v2, v1}, LX/1apX;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1apX;

    invoke-direct {v0, v1, v1}, LX/1apX;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, LX/1axw;->LJIIIZ:LX/1apX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1axw;->LJIIIZ:LX/1apX;

    iput-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    return-void
.end method


# virtual methods
.method public LIZ(ILX/1ayC;)V
    .locals 0

    return-void
.end method

.method public LIZIZ(ILX/1ayC;)V
    .locals 0

    return-void
.end method

.method public LIZJ(IZZLX/1ayC;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL(ILX/1ayC;Z)V
    .locals 0

    return-void
.end method

.method public abstract LJ(LX/1ayC;)V
.end method

.method public abstract LJFF(LX/00IH;LX/00IM;IIILX/1ayC;)V
.end method

.method public abstract LJI()I
.end method

.method public LJII()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ(LX/1ay7;)V
    .locals 0

    return-void
.end method

.method public LJIIJ(II)V
    .locals 0

    return-void
.end method

.method public LJIIJJI(III)V
    .locals 0

    return-void
.end method

.method public LJIIL(I)Z
    .locals 2

    iget-object v1, p0, LX/1axw;->LIZ:LX/1apX;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1apX;->LIZ(Ljava/lang/Comparable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public abstract LJIILIIL()Z
.end method

.method public abstract LJIILJJIL(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V
.end method

.method public abstract LJIILL(LX/00IH;LX/00IM;LX/1ayC;)V
.end method

.method public abstract LJIILLIIL(I)V
.end method

.method public final LJIIZILJ(II)V
    .locals 3

    if-lt p2, p1, :cond_3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    sget-object v0, LX/1axw;->LJIIIZ:LX/1apX;

    iput-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    invoke-virtual {p0, p1, p2}, LX/1axw;->LJIIJ(II)V

    return-void

    :cond_0
    sub-int v0, p2, p1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/1axw;->LJI()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1apX;

    invoke-direct {v0, v2, v1}, LX/1apX;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    invoke-virtual {p0, p1, p2}, LX/1axw;->LJIIJ(II)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Item count mismatch - range: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1axw;->LIZ:LX/1apX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1axw;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "End position must be >= start position"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIJ(LX/00IM;LX/1ay7;LX/1ayC;)V
    .locals 0

    return-void
.end method
