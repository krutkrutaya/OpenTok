.class public final LX/1O3G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O3L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1O3L<",
        "LX/1O3H;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1O3D;

.field public final LLJJIJI:LX/1O3H;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1O3H;

    invoke-direct {v1}, LX/1O3H;-><init>()V

    iput-object v1, p0, LX/1O3G;->LLJJIJI:LX/1O3H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1O3G;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1O3G;->LLJJIJIL:F

    iput v0, p0, LX/1O3G;->LLJJLIIIJLLLLLLLZ:F

    iput-object p0, v1, LX/1O3H;->LJIIIZ:LX/1O3G;

    return-void
.end method

.method public static final LIZLLL(I[F)F
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget v0, p1, v2

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    int-to-float v0, p0

    div-float v3, v1, v0

    :cond_1
    return v3
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1O3H;

    iget-object v0, p0, LX/1O3G;->LLJJIJI:LX/1O3H;

    iget v0, v0, LX/1O3H;->LIZ:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1O3G;->LLJJIJIL:F

    iput v0, p0, LX/1O3G;->LLJJLIIIJLLLLLLLZ:F

    :goto_0
    iget-object v1, p1, LX/1O3H;->LJFF:[F

    iget v0, p1, LX/1O3H;->LIZ:I

    invoke-static {v0, v1}, LX/1O3G;->LIZLLL(I[F)F

    move-result v2

    iget-object v1, p1, LX/1O3H;->LJII:[F

    iget v0, p1, LX/1O3H;->LIZ:I

    invoke-static {v0, v1}, LX/1O3G;->LIZLLL(I[F)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/1O3G;->LLJJJJLIIL:F

    iget v0, p0, LX/1O3G;->LLJJJ:F

    add-float/2addr v0, v2

    iput v0, p0, LX/1O3G;->LLJJJ:F

    iget-object v1, p1, LX/1O3H;->LJI:[F

    iget v0, p1, LX/1O3H;->LIZ:I

    invoke-static {v0, v1}, LX/1O3G;->LIZLLL(I[F)F

    move-result v2

    iget-object v1, p1, LX/1O3H;->LJIIIIZZ:[F

    iget v0, p1, LX/1O3H;->LIZ:I

    invoke-static {v0, v1}, LX/1O3G;->LIZLLL(I[F)F

    move-result v0

    sub-float/2addr v2, v0

    iput v2, p0, LX/1O3G;->LLJJL:F

    iget v0, p0, LX/1O3G;->LLJJJIL:F

    add-float/2addr v0, v2

    iput v0, p0, LX/1O3G;->LLJJJIL:F

    iget-object v0, p0, LX/1O3G;->LLJJIJI:LX/1O3H;

    iget v0, v0, LX/1O3H;->LIZ:I

    if-ne v0, v4, :cond_5

    iget v0, p0, LX/1O3G;->LLJL:I

    if-nez v0, :cond_1

    iget v0, p0, LX/1O3G;->LLJJJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1O3G;->LLJJJIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v1, -0x3ee00000    # -10.0f

    if-ltz v0, :cond_3

    iget v0, p0, LX/1O3G;->LLJJJ:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget-object v1, p0, LX/1O3G;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v4, p0, LX/1O3G;->LLJL:I

    :cond_0
    iget v0, p0, LX/1O3G;->LLJJJ:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iget-object v2, p0, LX/1O3G;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, LX/1O3G;->LLJL:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1O3G;->LL:LX/1O3D;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/1O3L;->LIZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/1O3G;->LLJJJIL:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    iget-object v2, p0, LX/1O3G;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput v1, p0, LX/1O3G;->LLJL:I

    :cond_4
    iget v0, p0, LX/1O3G;->LLJJJIL:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    iget-object v2, p0, LX/1O3G;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, LX/1O3G;->LLJL:I

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, LX/1O3G;->LLJL:I

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/1O3H;->LIZLLL:[F

    aget v2, v0, v4

    aget v0, v0, v3

    sub-float/2addr v2, v0

    iget-object v0, p1, LX/1O3H;->LJ:[F

    aget v1, v0, v4

    aget v0, v0, v3

    sub-float/2addr v1, v0

    iget-object v0, p1, LX/1O3H;->LJFF:[F

    aget v7, v0, v4

    aget v0, v0, v3

    sub-float/2addr v7, v0

    iget-object v0, p1, LX/1O3H;->LJI:[F

    aget v6, v0, v4

    aget v0, v0, v3

    sub-float/2addr v6, v0

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-double v2, v7

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/1O3G;->LLJJIJIL:F

    div-float/2addr v1, v5

    iput v1, p0, LX/1O3G;->LLJJIJIL:F

    div-float/2addr v1, v0

    iput v1, p0, LX/1O3G;->LLJJLIIIJLLLLLLLZ:F

    iget-object v1, p1, LX/1O3H;->LJFF:[F

    iget v0, p1, LX/1O3H;->LIZ:I

    invoke-static {v0, v1}, LX/1O3G;->LIZLLL(I[F)F

    move-result v0

    iput v0, p0, LX/1O3G;->LLJJJJ:F

    iget-object v1, p1, LX/1O3H;->LJI:[F

    iget v0, p1, LX/1O3H;->LIZ:I

    invoke-static {v0, v1}, LX/1O3G;->LIZLLL(I[F)F

    move-result v0

    iput v0, p0, LX/1O3G;->LLJJJJJIL:F

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1O3G;->LL:LX/1O3D;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1O3L;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/1O3G;->LL:LX/1O3D;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1O3L;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/1O3G;->LLJJIJIL:F

    const/4 v0, 0x0

    iput v0, p0, LX/1O3G;->LLJJJ:F

    iput v0, p0, LX/1O3G;->LLJJJIL:F

    iput v0, p0, LX/1O3G;->LLJJJJ:F

    iput v0, p0, LX/1O3G;->LLJJJJJIL:F

    iput v0, p0, LX/1O3G;->LLJJJJLIIL:F

    iput v0, p0, LX/1O3G;->LLJJL:F

    iput v1, p0, LX/1O3G;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x0

    iput v0, p0, LX/1O3G;->LLJL:I

    return-void
.end method
