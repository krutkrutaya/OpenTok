.class public final LX/0hgL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/high16 v4, 0x42f00000    # 120.0f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0hgL;-><init>(FFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hgL;->LIZ:F

    iput p2, p0, LX/0hgL;->LIZIZ:F

    iput p3, p0, LX/0hgL;->LIZJ:F

    iput p4, p0, LX/0hgL;->LIZLLL:F

    iput p5, p0, LX/0hgL;->LJ:F

    iput p6, p0, LX/0hgL;->LJFF:F

    return-void
.end method
