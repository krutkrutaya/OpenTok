.class public final LX/18sJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(FFFFFI)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/18sJ;->LIZ:F

    iput p2, p0, LX/18sJ;->LIZIZ:F

    iput p3, p0, LX/18sJ;->LIZJ:F

    iput p4, p0, LX/18sJ;->LIZLLL:F

    iput p5, p0, LX/18sJ;->LJ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/18sJ;->LJFF:Z

    iput-boolean v0, p0, LX/18sJ;->LJI:Z

    return-void
.end method
