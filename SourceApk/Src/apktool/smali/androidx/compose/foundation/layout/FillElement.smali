.class public final Landroidx/compose/foundation/layout/FillElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02Al;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00xK;

.field public final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00xK;F)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/FillElement;->LIZIZ:LX/00xK;

    iput p2, p0, Landroidx/compose/foundation/layout/FillElement;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 3

    new-instance v2, LX/02Al;

    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->LIZIZ:LX/00xK;

    iget v0, p0, Landroidx/compose/foundation/layout/FillElement;->LIZJ:F

    invoke-direct {v2, v1, v0}, LX/02Al;-><init>(LX/00xK;F)V

    return-object v2
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/02Al;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->LIZIZ:LX/00xK;

    iput-object v0, p1, LX/02Al;->LLJLL:LX/00xK;

    iget v0, p0, Landroidx/compose/foundation/layout/FillElement;->LIZJ:F

    iput v0, p1, LX/02Al;->LLJLLIL:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/FillElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->LIZIZ:LX/00xK;

    check-cast p1, Landroidx/compose/foundation/layout/FillElement;

    iget-object v0, p1, Landroidx/compose/foundation/layout/FillElement;->LIZIZ:LX/00xK;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/foundation/layout/FillElement;->LIZJ:F

    iget v0, p1, Landroidx/compose/foundation/layout/FillElement;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->LIZIZ:LX/00xK;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/foundation/layout/FillElement;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
