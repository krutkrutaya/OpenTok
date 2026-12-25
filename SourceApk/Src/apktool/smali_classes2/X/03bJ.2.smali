.class public final LX/03bJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Rf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public final LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x100000

    iput v0, p0, LX/03bJ;->LIZIZ:I

    const v0, 0x64000

    iput v0, p0, LX/03bJ;->LIZJ:I

    const/4 v0, 0x1

    iput v0, p0, LX/03bJ;->LIZLLL:I

    iput v0, p0, LX/03bJ;->LJ:I

    const/4 v0, 0x2

    iput v0, p0, LX/03bJ;->LJFF:I

    iput v0, p0, LX/03bJ;->LJIIIZ:I

    const/16 v0, 0x1388

    iput v0, p0, LX/03bJ;->LJIIJ:I

    const/16 v0, 0x2710

    iput v0, p0, LX/03bJ;->LJIIJJI:I

    return-void
.end method

.method public constructor <init>(LX/1Wfx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/1Wfx;->LIZ:I

    iput v0, p0, LX/03bJ;->LIZ:I

    iget v0, p1, LX/1Wfx;->LIZIZ:I

    iput v0, p0, LX/03bJ;->LIZIZ:I

    iget v0, p1, LX/1Wfx;->LIZJ:I

    iput v0, p0, LX/03bJ;->LIZJ:I

    iget v0, p1, LX/1Wfx;->LIZLLL:I

    iput v0, p0, LX/03bJ;->LIZLLL:I

    iget v0, p1, LX/1Wfx;->LJ:I

    iput v0, p0, LX/03bJ;->LJ:I

    iget v0, p1, LX/1Wfx;->LJFF:I

    iput v0, p0, LX/03bJ;->LJFF:I

    iget v0, p1, LX/1Wfx;->LJI:I

    iput v0, p0, LX/03bJ;->LJI:I

    iget v0, p1, LX/1Wfx;->LJII:I

    iput v0, p0, LX/03bJ;->LJII:I

    iget v0, p1, LX/1Wfx;->LJIIIIZZ:I

    iput v0, p0, LX/03bJ;->LJIIIIZZ:I

    iget v0, p1, LX/1Wfx;->LJIIIZ:I

    iput v0, p0, LX/03bJ;->LJIIIZ:I

    iget v0, p1, LX/1Wfx;->LJIIJ:I

    iput v0, p0, LX/03bJ;->LJIIJ:I

    iget v0, p1, LX/1Wfx;->LJIIJJI:I

    iput v0, p0, LX/03bJ;->LJIIJJI:I

    iget v0, p1, LX/1Wfx;->LJIIL:I

    iput v0, p0, LX/03bJ;->LJIIL:I

    iget v0, p1, LX/1Wfx;->LJIILIIL:I

    iput v0, p0, LX/03bJ;->LJIILIIL:I

    iget v0, p1, LX/1Wfx;->LJIILJJIL:I

    iput v0, p0, LX/03bJ;->LJIILJJIL:I

    iget v0, p1, LX/1Wfx;->LJIILL:I

    iput v0, p0, LX/03bJ;->LJIILL:I

    return-void
.end method
