.class public final LX/1Vn5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VmS;

.field public final LIZIZ:LX/1VmZ;

.field public LIZJ:LX/1VlR;

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:J

.field public LJI:Z

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:I

.field public LJIIJJI:[Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:I

.field public LJIILIIL:I


# direct methods
.method public constructor <init>(LX/1VmR;LX/1VmZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Vn5;->LIZLLL:F

    iput v0, p0, LX/1Vn5;->LJ:F

    const/4 v0, -0x1

    iput v0, p0, LX/1Vn5;->LJIIJ:I

    iput-object p1, p0, LX/1Vn5;->LIZ:LX/1VmS;

    iput-object p2, p0, LX/1Vn5;->LIZIZ:LX/1VmZ;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1Vn5;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    iget v1, v0, LX/1VmY;->LJII:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
