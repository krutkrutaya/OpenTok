.class public final LX/0tmI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tmI;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tmI;->LIZ:F

    iput p3, p0, LX/0tmI;->LIZIZ:I

    iput p4, p0, LX/0tmI;->LIZJ:I

    iput p2, p0, LX/0tmI;->LIZLLL:F

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, -0x1

    invoke-direct {p0, v1, v1, v0, v0}, LX/0tmI;-><init>(FFII)V

    return-void
.end method

.method public static LIZ(LX/0tmI;FIIFI)LX/0tmI;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LX/0tmI;->LIZ:F

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, LX/0tmI;->LIZIZ:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, LX/0tmI;->LIZJ:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, LX/0tmI;->LIZLLL:F

    :cond_3
    new-instance v0, LX/0tmI;

    invoke-direct {v0, p1, p4, p2, p3}, LX/0tmI;-><init>(FFII)V

    return-object v0
.end method
