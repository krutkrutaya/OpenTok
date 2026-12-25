.class public final LX/1SpH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SpG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public final LJIIJJI:Landroid/text/Layout$Alignment;

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:Z

.field public LJIILL:Landroid/text/TextUtils$TruncateAt;

.field public LJIILLIIL:I

.field public LJIIZILJ:Landroid/text/TextDirectionHeuristic;

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:F

.field public LJIJJLI:F

.field public LJIL:F

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:I


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1SpH;->LIZ:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1SpH;->LIZIZ:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/1SpH;->LIZJ:I

    iput v0, p0, LX/1SpH;->LIZLLL:I

    iput v3, p0, LX/1SpH;->LJ:I

    const/4 v2, 0x1

    iput v2, p0, LX/1SpH;->LJFF:I

    iput v3, p0, LX/1SpH;->LJI:I

    iput v2, p0, LX/1SpH;->LJII:I

    iput v2, p0, LX/1SpH;->LJIIIIZZ:I

    iput v0, p0, LX/1SpH;->LJIIIZ:I

    iput v3, p0, LX/1SpH;->LJIIJ:I

    iput-object p1, p0, LX/1SpH;->LJIIJJI:Landroid/text/Layout$Alignment;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1SpH;->LJIIL:F

    const/4 v1, 0x0

    iput v1, p0, LX/1SpH;->LJIILIIL:F

    iput-boolean v2, p0, LX/1SpH;->LJIILJJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SpH;->LJIILL:Landroid/text/TextUtils$TruncateAt;

    iput v3, p0, LX/1SpH;->LJIILLIIL:I

    iput-object p2, p0, LX/1SpH;->LJIIZILJ:Landroid/text/TextDirectionHeuristic;

    iput p3, p0, LX/1SpH;->LJIJ:I

    iput p4, p0, LX/1SpH;->LJIJI:I

    iput v1, p0, LX/1SpH;->LJIJJ:F

    iput v1, p0, LX/1SpH;->LJIJJLI:F

    iput v1, p0, LX/1SpH;->LJIL:F

    iput v3, p0, LX/1SpH;->LJJ:I

    const v0, 0x800033

    iput v0, p0, LX/1SpH;->LJJI:I

    const/4 v0, -0x1

    iput v0, p0, LX/1SpH;->LJJIFFI:I

    iput v3, p0, LX/1SpH;->LJJII:I

    return-void
.end method
