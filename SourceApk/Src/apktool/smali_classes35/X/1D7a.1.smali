.class public LX/1D7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D7Z;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public LJIIL:LX/1D7j;

.field public final LJIILIIL:I

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    new-instance v3, LX/1D7r;

    invoke-direct {v3}, LX/1D7r;-><init>()V

    const-string v2, "discount_tag"

    const-string v1, "format_available_price"

    const-string v0, "format_origin_price"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/1D7a;->LIZ:I

    const v0, 0x800053

    iput v0, p0, LX/1D7a;->LIZIZ:I

    const v0, 0x7f0603be

    iput v0, p0, LX/1D7a;->LIZJ:I

    const/16 v1, 0x5c

    iput v1, p0, LX/1D7a;->LIZLLL:I

    iput v6, p0, LX/1D7a;->LJ:I

    iput v0, p0, LX/1D7a;->LJFF:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1D7a;->LJI:Ljava/lang/Integer;

    const/16 v0, 0x34

    iput v0, p0, LX/1D7a;->LJII:I

    iput v5, p0, LX/1D7a;->LJIIIIZZ:I

    const v0, 0x7f0603fa

    iput v0, p0, LX/1D7a;->LJIIIZ:I

    const/16 v0, 0x5b

    iput v0, p0, LX/1D7a;->LJIIJ:I

    iput v4, p0, LX/1D7a;->LJIIJJI:I

    iput-object v3, p0, LX/1D7a;->LJIIL:LX/1D7j;

    iput v1, p0, LX/1D7a;->LJIILIIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1D7a;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/1D7a;->LJIILL:Z

    iput-object v2, p0, LX/1D7a;->LJIILLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZ()I
    .locals 1

    iget v0, p0, LX/1D7a;->LJIIJJI:I

    return v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1D7a;->LJIILLIIL:Ljava/util/List;

    return-void
.end method

.method public LIZJ()I
    .locals 1

    iget v0, p0, LX/1D7a;->LJIIIZ:I

    return v0
.end method

.method public LIZLLL()I
    .locals 1

    iget v0, p0, LX/1D7a;->LJFF:I

    return v0
.end method

.method public LJ()I
    .locals 1

    iget v0, p0, LX/1D7a;->LJIIJ:I

    return v0
.end method

.method public LJFF()I
    .locals 1

    iget v0, p0, LX/1D7a;->LIZ:I

    return v0
.end method

.method public LJI()I
    .locals 1

    iget v0, p0, LX/1D7a;->LIZLLL:I

    return v0
.end method

.method public final LJII()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D7a;->LJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1D7a;->LJII:I

    return v0
.end method

.method public LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1D7a;->LJIIIIZZ:I

    return v0
.end method

.method public LJIIJ()LX/1D7j;
    .locals 1

    iget-object v0, p0, LX/1D7a;->LJIIL:LX/1D7j;

    return-object v0
.end method

.method public LJIIJJI()I
    .locals 1

    iget v0, p0, LX/1D7a;->LJ:I

    return v0
.end method

.method public LJIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1D7a;->LJIILJJIL:Z

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/1D7a;->LIZIZ:I

    return v0
.end method

.method public LJIILJJIL()I
    .locals 1

    iget v0, p0, LX/1D7a;->LIZJ:I

    return v0
.end method

.method public final LJIILL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1D7a;->LJIILLIIL:Ljava/util/List;

    return-object v0
.end method

.method public LJIILLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1D7a;->LJIILL:Z

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget v0, p0, LX/1D7a;->LJIILIIL:I

    return v0
.end method

.method public LJIJ(LX/1D7j;)V
    .locals 0

    iput-object p1, p0, LX/1D7a;->LJIIL:LX/1D7j;

    return-void
.end method
