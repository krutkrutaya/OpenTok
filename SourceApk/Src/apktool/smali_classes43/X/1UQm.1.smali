.class public final LX/1UQm;
.super LX/0xc4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/034l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0xc4;-><init>(Landroid/content/Context;)V

    const v1, 0x7f080554

    iput v1, p0, LX/1UQm;->LJJIIJ:I

    const v0, 0x7f080089

    iput v0, p0, LX/1UQm;->LJJIIJZLJL:I

    iput v1, p0, LX/1UQm;->LJJIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/034l;
    .locals 4

    new-instance v2, LX/1UQn;

    invoke-direct {v2}, LX/1UQn;-><init>()V

    iget-boolean v0, p0, LX/0xc4;->LIZIZ:Z

    iput-boolean v0, v2, LX/1UQn;->LIZ:Z

    iget v3, p0, LX/0xc4;->LIZJ:I

    iput v3, v2, LX/1UQn;->LIZIZ:I

    iget v0, p0, LX/0xc4;->LJ:I

    iput v0, v2, LX/1UQn;->LIZJ:I

    iget v0, p0, LX/0xc4;->LJFF:I

    iput v0, v2, LX/1UQn;->LIZLLL:I

    iget v0, p0, LX/0xc4;->LJIIIIZZ:I

    iput v0, v2, LX/1UQn;->LJ:I

    iget-boolean v0, p0, LX/0xc4;->LJIIIZ:Z

    iput-boolean v0, v2, LX/1UQn;->LJFF:Z

    iget v0, p0, LX/0xc4;->LJIIJ:I

    iput v0, v2, LX/1UQn;->LJII:I

    iget v0, p0, LX/0xc4;->LJIIJJI:I

    iput v0, v2, LX/1UQn;->LJIIIIZZ:I

    iget v0, p0, LX/0xc4;->LJIILL:I

    iput v0, v2, LX/1UQn;->LJIIIZ:I

    iget-boolean v0, p0, LX/0xc4;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/1UQn;->LJIIJ:Z

    iget-boolean v0, p0, LX/0xc4;->LJIIZILJ:Z

    iput-boolean v0, v2, LX/1UQn;->LJIIJJI:Z

    iget v0, p0, LX/0xc4;->LJIJI:I

    iput v0, v2, LX/1UQn;->LJIIL:I

    iget v0, p0, LX/0xc4;->LJIJJ:I

    iput v0, v2, LX/1UQn;->LJIILIIL:I

    iget v0, p0, LX/0xc4;->LJIJJLI:I

    iput v0, v2, LX/1UQn;->LJIILL:I

    iget v0, p0, LX/0xc4;->LJIL:I

    iput v0, v2, LX/1UQn;->LJIILLIIL:I

    const/4 v0, 0x2

    iput v0, v2, LX/1UQn;->LJIJ:I

    const/16 v0, 0x8

    iput v0, v2, LX/1UQn;->LJIJI:I

    iget v0, p0, LX/1UQm;->LJJIIJ:I

    iput v0, v2, LX/1UQn;->LJIJJ:I

    iget v0, p0, LX/1UQm;->LJJIIJZLJL:I

    iput v0, v2, LX/1UQn;->LJIIZILJ:I

    iget v0, p0, LX/1UQm;->LJJIIZ:I

    iput v0, v2, LX/1UQn;->LJIJJLI:I

    iget v0, p0, LX/0xc4;->LIZLLL:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    :cond_0
    iput v0, v2, LX/1UQn;->LJIL:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1UQn;->LJJ:Z

    iget v0, p0, LX/0xc4;->LJIILJJIL:I

    iput v0, v2, LX/1UQn;->LJI:I

    iget v0, p0, LX/0xc4;->LJJIII:I

    if-eq v0, v1, :cond_1

    move v3, v0

    :cond_1
    iput v3, v2, LX/1UQn;->LJIILJJIL:I

    new-instance v1, LX/034l;

    iget-object v0, p0, LX/0xc4;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, LX/034l;-><init>(Landroid/content/Context;LX/1UQn;)V

    return-object v1
.end method
