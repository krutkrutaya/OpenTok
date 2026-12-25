.class public final LX/1Vn9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VmZ;

.field public LIZIZ:Z

.field public LIZJ:LX/1VnN;

.field public LIZLLL:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/1VmZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vn9;->LIZ:LX/1VmZ;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v0, p0, LX/1Vn9;->LIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIJ:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1Vn9;->LJFF:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/1Vn9;->LIZ:LX/1VmZ;

    iget v0, v0, LX/1VmZ;->LJIJ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/1Vn9;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Vn9;->LJII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Vn9;->LIZJ()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, LX/1Vn9;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LIZJ()I
    .locals 2

    iget-object v0, p0, LX/1Vn9;->LIZ:LX/1VmZ;

    iget v1, v0, LX/1VmZ;->LJIILLIIL:I

    iget v0, p0, LX/1Vn9;->LJ:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
