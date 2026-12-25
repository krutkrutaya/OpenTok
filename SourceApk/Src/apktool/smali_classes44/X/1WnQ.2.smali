.class public final LX/1WnQ;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"

# interfaces
.implements LX/1Wp5;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:F

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/1Wrg;

.field public final LLJJJJ:LX/1O3k;

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Landroid/graphics/drawable/Drawable;

.field public LLJLIL:LX/1NMT;

.field public final LLJLILLLLZIIL:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;IIFLjava/lang/String;LX/1Wrg;LX/1O3k;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ljava/lang/String;",
            "IIF",
            "Ljava/lang/String;",
            "LX/1Wrg;",
            "LX/1O3k;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p2, p0, LX/1WnQ;->LL:Ljava/lang/String;

    iput p3, p0, LX/1WnQ;->LLJJIJI:I

    iput p4, p0, LX/1WnQ;->LLJJIJIIJIL:I

    iput p5, p0, LX/1WnQ;->LLJJIJIL:F

    iput-object p6, p0, LX/1WnQ;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1WnQ;->LLJJJIL:LX/1Wrg;

    iput-object p8, p0, LX/1WnQ;->LLJJJJ:LX/1O3k;

    iput-object p9, p0, LX/1WnQ;->LLJJJJJIL:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1WnQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/05yD;

    new-instance v0, LX/05yU;

    invoke-direct {v0, p1}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05yD;-><init>(LX/05zJ;)V

    iget-object v1, v2, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iput-object v2, p0, LX/1WnQ;->LLJLILLLLZIIL:LX/05yD;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WnQ;->LLJL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final LIZIZ(LX/1NMT;)V
    .locals 0

    iput-object p1, p0, LX/1WnQ;->LLJLIL:LX/1NMT;

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 12

    new-instance v11, LX/1WnR;

    invoke-direct {v11, p1, p0}, LX/1WnR;-><init>(Landroid/view/View;LX/1WnQ;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WnQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1WnQ;->LLJL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    iget-object v4, p0, LX/1WnQ;->LLJJJJ:LX/1O3k;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/1WnQ;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, LX/1O3f;->INLINE_IMAGE:LX/1O3f;

    new-instance v8, Lkotlin/Pair;

    invoke-virtual {p0}, LX/1WnQ;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/1WnQ;->LLJJJIL:LX/1Wrg;

    iget-object v10, p0, LX/1WnQ;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface/range {v4 .. v11}, LX/1O3k;->LJ(Ljava/lang/String;Landroid/content/Context;LX/1O3f;Lkotlin/Pair;LX/1Wrg;Ljava/util/Map;LX/1O6H;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v2, p0, LX/1WnQ;->LLJJJJ:LX/1O3k;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WnQ;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1WnQ;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/1O3k;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1WnQ;->LLJJJ:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-virtual {p0}, LX/1WnQ;->LJII()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1WnQ;->LJII()I

    move-result v1

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    :cond_3
    new-instance v0, LX/1WnS;

    invoke-direct {v0, v11}, LX/1WnS;-><init>(LX/1WnR;)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_4
    iget-object v0, p0, LX/1WnQ;->LLJLILLLLZIIL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, p0, LX/1WnQ;->LLJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/1WnQ;->LJII()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, LX/1WnQ;->LJII()I

    move-result v1

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    iget-object v0, p0, LX/1WnQ;->LLJL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_6
    iget-object v0, p0, LX/1WnQ;->LLJL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_7
    return-void
.end method

.method public final LIZLLL(LX/1WoO;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1WoO<",
            "*>;",
            "Landroid/graphics/drawable/Drawable$Callback;",
            ")V"
        }
    .end annotation

    const/16 v0, 0xf8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1WnQ;->LLJLILLLLZIIL:LX/05yD;

    iget-boolean v0, v1, LX/05yD;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05yD;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1WnQ;->LLJLILLLLZIIL:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJI()V

    return-void
.end method

.method public final LJI()I
    .locals 3

    iget v0, p0, LX/1WnQ;->LLJJIJIIJIL:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget v2, p0, LX/1WnQ;->LLJJIJI:I

    if-lez v2, :cond_1

    iget v1, p0, LX/1WnQ;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, LX/1WnQ;->LLJJL:I

    return v0
.end method

.method public final LJII()I
    .locals 3

    iget v0, p0, LX/1WnQ;->LLJJIJI:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget v2, p0, LX/1WnQ;->LLJJIJIIJIL:I

    if-lez v2, :cond_1

    iget v1, p0, LX/1WnQ;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    int-to-float v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, LX/1WnQ;->LLJJJJLIIL:I

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    invoke-virtual {p9}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WnQ;->LL:Ljava/lang/String;

    const-string v0, "hidden"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1WnQ;->LLJL:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, LX/1WnQ;->LLJLIL:LX/1NMT;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v1, :cond_3

    int-to-float v0, p7

    iget v2, v1, LX/1NMT;->LIZ:I

    iget v1, v1, LX/1NMT;->LIZIZ:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v4

    add-float/2addr v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    sub-int/2addr p8, p6

    int-to-float v1, p6

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v0

    sub-int/2addr p8, v0

    int-to-float v0, p8

    div-float/2addr v0, v4

    add-float/2addr v0, v1

    goto :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    if-eqz p5, :cond_4

    iget-object v0, p0, LX/1WnQ;->LLJLIL:LX/1NMT;

    if-nez v0, :cond_0

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-nez v0, :cond_0

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-nez v0, :cond_0

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-nez v0, :cond_0

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-nez v0, :cond_0

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    :cond_0
    iget-object v0, p0, LX/1WnQ;->LLJLIL:LX/1NMT;

    if-eqz v0, :cond_5

    iget v2, v0, LX/1NMT;->LIZ:I

    iget v1, v0, LX/1NMT;->LIZIZ:I

    :goto_0
    sub-int/2addr v1, v2

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/1WnQ;->LJI()I

    move-result v1

    add-int/2addr v1, v2

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-ge v2, v0, :cond_1

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_1
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-ge v2, v0, :cond_2

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :cond_2
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    if-le v1, v0, :cond_3

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_3
    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-le v1, v0, :cond_4

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_4
    invoke-virtual {p0}, LX/1WnQ;->LJII()I

    move-result v0

    return v0

    :cond_5
    iget v2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_0
.end method
