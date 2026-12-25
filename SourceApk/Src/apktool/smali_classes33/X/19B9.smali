.class public final LX/19B9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:[F

.field public final LJ:I

.field public final LJFF:F

.field public final LJI:[F

.field public final LJII:F

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:I

.field public final LJIIJ:F

.field public final LJIIJJI:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const v3, 0x7f0603a2

    invoke-static {v3, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v8

    const/4 v2, 0x2

    new-array v7, v2, [F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v7, v11

    invoke-static {v1, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    const/4 v6, 0x1

    aput v0, v7, v6

    invoke-static {v3, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v4

    new-array v3, v2, [F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v3, v11

    invoke-static {v1, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v3, v6

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v10, p0, LX/19B9;->LIZ:I

    iput v9, p0, LX/19B9;->LIZIZ:F

    iput v8, p0, LX/19B9;->LIZJ:F

    iput-object v7, p0, LX/19B9;->LIZLLL:[F

    iput v5, p0, LX/19B9;->LJ:I

    iput v4, p0, LX/19B9;->LJFF:F

    iput-object v3, p0, LX/19B9;->LJI:[F

    const/4 v0, 0x0

    iput v0, p0, LX/19B9;->LJII:F

    iput-boolean v6, p0, LX/19B9;->LJIIIIZZ:Z

    const/high16 v0, 0xf000000

    iput v0, p0, LX/19B9;->LJIIIZ:I

    iput v2, p0, LX/19B9;->LJIIJ:F

    iput v1, p0, LX/19B9;->LJIIJJI:F

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
