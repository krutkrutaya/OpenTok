.class public final LX/1IGR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IGQ<",
        "LX/1I9u;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1IGQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGQ<",
            "LX/1I9u;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/widget/TextView;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(LX/1IGQ;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 2

    sget-object v0, LX/1Di0;->LL:LX/1Di0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IGR;->LIZ:LX/1IGQ;

    iput-object p2, p0, LX/1IGR;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1IGR;->LIZJ:Landroid/widget/TextView;

    iput-object v0, p0, LX/1IGR;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1IGR;->LJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x455

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IGR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IGR;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IFP;
    .locals 1

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LIZ()LX/1IFP;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I
    .locals 1

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/graphics/RectF;I)V
    .locals 1

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LIZJ(Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LJ()V

    return-void
.end method

.method public final LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0OUN;"
        }
    .end annotation

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 5

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1IGQ;->LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    int-to-float v3, p1

    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v3, v1

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v0, p0, LX/1IGR;->LJ:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v4, v1

    sub-float/2addr v3, v0

    float-to-int v3, v3

    iget-object v0, p0, LX/1IGR;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/1IGR;->LJ:I

    add-int v0, v4, v1

    add-int/2addr v1, v3

    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1IGR;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJII(LX/1IBH;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBH<",
            "LX/1I9u;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ(FF)Z
    .locals 3

    iget-object v0, p0, LX/1IGR;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LJ()V

    iget-object v2, p0, LX/1IGR;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1IGR;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1IGR;->LIZJ:Landroid/widget/TextView;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
