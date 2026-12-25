.class public final Landroidx/compose/foundation/ScrollingLayoutElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/027F;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/01jD;

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/01jD;ZZ)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZIZ:LX/01jD;

    iput-boolean p2, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZJ:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 4

    new-instance v3, LX/027F;

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZIZ:LX/01jD;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZJ:Z

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZLLL:Z

    invoke-direct {v3, v2, v1, v0}, LX/027F;-><init>(LX/01jD;ZZ)V

    return-object v3
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/027F;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZIZ:LX/01jD;

    iput-object v0, p1, LX/027F;->LLJLL:LX/01jD;

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZJ:Z

    iput-boolean v0, p1, LX/027F;->LLJLLIL:Z

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZLLL:Z

    iput-boolean v0, p1, LX/027F;->LLJLLL:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZIZ:LX/01jD;

    check-cast p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZIZ:LX/01jD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZJ:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZJ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZLLL:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZLLL:Z

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZIZ:LX/01jD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
