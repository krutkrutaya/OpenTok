.class public final Landroidx/compose/foundation/lazy/ParentSizeElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02Ba;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:F

.field public final LIZJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(FLX/009L;)V
    .locals 1

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZIZ:F

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZJ:LX/009L;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZLLL:LX/009L;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 4

    new-instance v3, LX/02Ba;

    iget v2, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZIZ:F

    iget-object v1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZJ:LX/009L;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZLLL:LX/009L;

    invoke-direct {v3, v2, v1, v0}, LX/02Ba;-><init>(FLX/009L;LX/009L;)V

    return-object v3
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/02Ba;

    iget v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZIZ:F

    iput v0, p1, LX/02Ba;->LLJLL:F

    iget-object v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZJ:LX/009L;

    iput-object v0, p1, LX/02Ba;->LLJLLIL:LX/009L;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZLLL:LX/009L;

    iput-object v0, p1, LX/02Ba;->LLJLLL:LX/009L;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget v1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZIZ:F

    check-cast p1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    iget v0, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZJ:LX/009L;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZJ:LX/009L;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZLLL:LX/009L;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZLLL:LX/009L;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZJ:LX/009L;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZLLL:LX/009L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
