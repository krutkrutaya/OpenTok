.class public final Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZIZ:F

    iput p2, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 3

    new-instance v2, LX/02Ai;

    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZIZ:F

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZJ:F

    invoke-direct {v2, v1, v0}, LX/02Ai;-><init>(FF)V

    return-object v2
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/02Ai;

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZIZ:F

    iput v0, p1, LX/02Ai;->LLJLL:F

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZJ:F

    iput v0, p1, LX/02Ai;->LLJLLIL:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZIZ:F

    check-cast p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    iget v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZIZ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZJ:F

    iget v0, p1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZJ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
