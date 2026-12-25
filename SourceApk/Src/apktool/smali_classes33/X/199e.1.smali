.class public final LX/199e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/199k;


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/18cg;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/18cg;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/18cg;-><init>(ZZ)V

    iput-object v1, p0, LX/199e;->LIZIZ:LX/18cg;

    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/199e;->LIZJ:LX/02zH;

    invoke-static {}, LX/18dX;->LIZIZ()F

    move-result v1

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/199e;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJ(Landroid/graphics/Canvas;Landroid/util/Size;Lcom/bytedance/createx/editor/gesture/GestureLayout;)V
    .locals 8

    iget-boolean v0, p0, LX/199e;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/199e;->LIZIZ:LX/18cg;

    iget-boolean v0, v0, LX/18cg;->LIZ:Z

    const/high16 v1, 0x40000000    # 2.0f

    move-object v2, p1

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    const/4 v4, 0x0

    iget v6, p0, LX/199e;->LIZLLL:F

    iget-object v0, p0, LX/199e;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    iget v0, p0, LX/199e;->LIZLLL:F

    sub-float v4, v6, v0

    iget-object v0, p0, LX/199e;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/199e;->LIZIZ:LX/18cg;

    iget-boolean v0, v0, LX/18cg;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    const/4 v3, 0x0

    iget v5, p0, LX/199e;->LIZLLL:F

    iget-object v0, p0, LX/199e;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/199e;->LIZLLL:F

    sub-float v3, v5, v0

    iget-object v0, p0, LX/199e;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    move v6, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method
