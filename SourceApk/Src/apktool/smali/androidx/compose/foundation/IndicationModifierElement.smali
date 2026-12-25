.class public final Landroidx/compose/foundation/IndicationModifierElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02Wl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00tE;

.field public final LIZJ:LX/01jG;


# direct methods
.method public constructor <init>(LX/00tE;LX/01jG;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZIZ:LX/00tE;

    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZJ:LX/01jG;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 3

    new-instance v2, LX/02Wl;

    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZJ:LX/01jG;

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZIZ:LX/00tE;

    invoke-interface {v1, v0}, LX/01jG;->LIZIZ(LX/00tE;)LX/011u;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02Wl;-><init>(LX/011u;)V

    return-object v2
.end method

.method public final LJIL(LX/01XG;)V
    .locals 2

    check-cast p1, LX/02Wl;

    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZJ:LX/01jG;

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZIZ:LX/00tE;

    invoke-interface {v1, v0}, LX/01jG;->LIZIZ(LX/00tE;)LX/011u;

    move-result-object v1

    iget-object v0, p1, LX/02Wl;->LLJLLL:LX/011u;

    invoke-virtual {p1, v0}, LX/02Bj;->LLJJIII(LX/011u;)V

    iput-object v1, p1, LX/02Wl;->LLJLLL:LX/011u;

    invoke-virtual {p1, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/IndicationModifierElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZIZ:LX/00tE;

    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    iget-object v0, p1, Landroidx/compose/foundation/IndicationModifierElement;->LIZIZ:LX/00tE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZJ:LX/01jG;

    iget-object v0, p1, Landroidx/compose/foundation/IndicationModifierElement;->LIZJ:LX/01jG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZIZ:LX/00tE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->LIZJ:LX/01jG;

    invoke-interface {v0}, LX/01jG;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
