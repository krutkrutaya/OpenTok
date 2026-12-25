.class public final LX/1DC9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Landroid/view/ViewGroup;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:F

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/1DC9;->LIZLLL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1DC9;->LJ:J

    iput-wide v0, p0, LX/1DC9;->LJFF:J

    iput-wide v0, p0, LX/1DC9;->LJI:J

    iput v2, p0, LX/1DC9;->LJII:I

    iput v2, p0, LX/1DC9;->LJIIIIZZ:I

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1DC9;->LJIIJ:F

    const/16 v0, 0x20

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, p0, LX/1DC9;->LJIIJJI:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, p0, LX/1DC9;->LJIIL:I

    return-void
.end method
