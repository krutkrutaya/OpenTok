.class public final LX/0MP2;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MP1;


# static fields
.field public static final LJIIJ:LX/0MN5;


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:LX/0M4e;

.field public final LJIIIZ:LX/0M4e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN5;->Format45cc:LX/0MN5;

    sput-object v0, LX/0MP2;->LJIIJ:LX/0MN5;

    return-void
.end method

.method public constructor <init>(LX/0MN4;IIIIIILX/0M4d;LX/0M4d;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MMa;-><init>(LX/0MN4;)V

    invoke-static {p2}, LX/0MNk;->LIZ(I)V

    iput p2, p0, LX/0MP2;->LIZJ:I

    if-lez p2, :cond_4

    invoke-static {p3}, LX/0MNk;->LIZLLL(I)V

    :goto_0
    iput p3, p0, LX/0MP2;->LIZLLL:I

    const/4 v0, 0x1

    if-le p2, v0, :cond_3

    invoke-static {p4}, LX/0MNk;->LIZLLL(I)V

    :goto_1
    iput p4, p0, LX/0MP2;->LJ:I

    const/4 v0, 0x2

    if-le p2, v0, :cond_2

    invoke-static {p5}, LX/0MNk;->LIZLLL(I)V

    :goto_2
    iput p5, p0, LX/0MP2;->LJFF:I

    const/4 v0, 0x3

    if-le p2, v0, :cond_1

    invoke-static {p6}, LX/0MNk;->LIZLLL(I)V

    :goto_3
    iput p6, p0, LX/0MP2;->LJI:I

    const/4 v0, 0x4

    if-le p2, v0, :cond_0

    invoke-static {p7}, LX/0MNk;->LIZLLL(I)V

    :goto_4
    iput p7, p0, LX/0MP2;->LJII:I

    invoke-static {p8}, LX/0MOY;->LIZIZ(LX/0M4d;)LX/0M4h;

    move-result-object v0

    check-cast v0, LX/0M4e;

    iput-object v0, p0, LX/0MP2;->LJIIIIZZ:LX/0M4e;

    invoke-static {p9}, LX/0MOY;->LIZIZ(LX/0M4d;)LX/0M4h;

    move-result-object v0

    check-cast v0, LX/0M4e;

    iput-object v0, p0, LX/0MP2;->LJIIIZ:LX/0M4e;

    return-void

    :cond_0
    const/4 p7, 0x0

    goto :goto_4

    :cond_1
    const/4 p6, 0x0

    goto :goto_3

    :cond_2
    const/4 p5, 0x0

    goto :goto_2

    :cond_3
    const/4 p4, 0x0

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0MP2;->LIZLLL:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0MP2;->LIZJ:I

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/0MMa;->LIZ:LX/0MN4;

    iget v0, v0, LX/0MN4;->referenceType:I

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/0MMa;->LIZ:LX/0MN4;

    iget v0, v0, LX/0MN4;->referenceType2:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/0MP2;->LJII:I

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0MP2;->LJ:I

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/0MP2;->LJI:I

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/0MP2;->LJFF:I

    return v0
.end method

.method public final bridge synthetic LJIILLIIL()LX/0M4d;
    .locals 1

    iget-object v0, p0, LX/0MP2;->LJIIIIZZ:LX/0M4e;

    return-object v0
.end method

.method public final bridge synthetic LJJ()LX/0M4d;
    .locals 1

    iget-object v0, p0, LX/0MP2;->LJIIIZ:LX/0M4e;

    return-object v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MP2;->LJIIJ:LX/0MN5;

    return-object v0
.end method
