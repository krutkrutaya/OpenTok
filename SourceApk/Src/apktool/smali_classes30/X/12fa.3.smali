.class public final LX/12fa;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/120k;",
        ">;"
    }
.end annotation


# instance fields
.field public final t:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Wpv;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x616

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12fa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12fa;->t:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/12fa;->LLIIJLIL()LX/120k;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI(IJZ)V
    .locals 2

    invoke-virtual {p0}, LX/12fa;->LLIIJLIL()LX/120k;

    move-result-object v1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, LX/12fa;->LLIIJLIL()LX/120k;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/12fd;->LIZ:Landroid/util/LruCache;

    const-string v0, "rating"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_0
    const-string v0, "size"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "spacing"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "active_color"

    invoke-static {v0, p1}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "inactive_color"

    invoke-static {v0, p1}, LX/12fd;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12fd;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/12fa;->LLIIJLIL()LX/120k;

    move-result-object v1

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    iget v0, v0, LX/1DHr;->LIZJ:F

    invoke-static {v0, v5}, LX/12fd;->LJ(FLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/120k;->setSize(I)V

    invoke-virtual {p0}, LX/12fa;->LLIIJLIL()LX/120k;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    iget v0, v0, LX/1DHr;->LIZJ:F

    invoke-static {v0, v2}, LX/12fd;->LJ(FLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/120k;->setSpacing(I)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/12fa;->LLIIJLIL()LX/120k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/034q;->setInactiveColorInt(I)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/12fa;->LLIIJLIL()LX/120k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/034q;->setActiveColorInt(I)V

    :cond_2
    invoke-virtual {p0}, LX/12fa;->LLIIJLIL()LX/120k;

    move-result-object v3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_2
    invoke-virtual {v3, v0}, LX/120k;->setValue(F)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public final LLIIJLIL()LX/120k;
    .locals 1

    iget-object v0, p0, LX/12fa;->t:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/120k;

    return-object v0
.end method
