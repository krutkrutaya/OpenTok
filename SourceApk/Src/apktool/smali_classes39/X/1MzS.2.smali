.class public final LX/1MzS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Epj;

.field public final LIZIZ:I

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F


# direct methods
.method public constructor <init>(LX/1Epj;FFFI)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/1Epj;->EXACTLY_RATIO:LX/1Epj;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const p2, 0x3f3ae148    # 0.73f

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const p3, 0x3f3ae148    # 0.73f

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const p4, 0x3f3ae148    # 0.73f

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MzS;->LIZ:LX/1Epj;

    iput v1, p0, LX/1MzS;->LIZIZ:I

    iput p2, p0, LX/1MzS;->LIZJ:F

    iput p3, p0, LX/1MzS;->LIZLLL:F

    iput p4, p0, LX/1MzS;->LJ:F

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
