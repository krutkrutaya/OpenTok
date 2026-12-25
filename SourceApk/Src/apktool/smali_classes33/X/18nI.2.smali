.class public final LX/18nI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18oQ;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/098M;

.field public final LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LIZLLL:Landroid/graphics/Rect;

.field public final LJ:Landroid/graphics/Rect;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/18VD;

.field public LJII:I

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:LX/18nd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18nI;->LIZ:Landroid/content/Context;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    iput-object v1, p0, LX/18nI;->LIZIZ:LX/098M;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01094f

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05Dm;->LJFF:Z

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18nI;->LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nI;->LIZLLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nI;->LJ:Landroid/graphics/Rect;

    const-string v0, ""

    iput-object v0, p0, LX/18nI;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0nzD;->LIZIZ()Z

    move-result v0

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v0, :cond_2

    const/high16 v0, 0x41100000    # 9.0f

    :goto_0
    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    invoke-static {}, LX/0nzD;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0nzD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v2, 0x41100000    # 9.0f

    :cond_0
    :goto_1
    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18nI;->LJII:I

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x22d

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nI;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nI;->LJIIIIZZ:LX/02zH;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, -0xdecb87

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    new-instance v0, LX/18nd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move v3, v2

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/18nd;-><init>(IFFIII)V

    iput-object v0, p0, LX/18nI;->LJIIIZ:LX/18nd;

    return-void

    :cond_1
    const/high16 v2, 0x40e00000    # 7.0f

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0nzD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_0

    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V
    .locals 10

    iget-object v0, p0, LX/18nI;->LJ:Landroid/graphics/Rect;

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    const/4 v2, 0x2

    iget-object v0, p0, LX/18nI;->LJIIIZ:LX/18nd;

    iget v0, v0, LX/18nd;->LJ:I

    iput v0, p0, LX/18nI;->LJII:I

    iget-object v0, p0, LX/18nI;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/18nY;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/18nI;->LJIIIZ:LX/18nd;

    iget v0, v0, LX/18nd;->LIZIZ:F

    float-to-int v7, v0

    iget-object v0, p0, LX/18nI;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/18nI;->LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    float-to-int v5, v8

    sub-int/2addr v5, v7

    iget v0, p0, LX/18nI;->LJII:I

    sub-int v4, v5, v0

    iget-object v0, p0, LX/18nI;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget v0, p0, LX/18nI;->LJII:I

    div-int/2addr v0, v2

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/18nI;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget v0, p0, LX/18nI;->LJII:I

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    invoke-virtual {v6, v4, v3, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    iget-object v1, p0, LX/18nI;->LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, -0xdecb87

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    iget-object v0, p0, LX/18nI;->LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    iget v6, p0, LX/18nI;->LJII:I

    iget-object v3, p0, LX/18nI;->LJIIIZ:LX/18nd;

    iget v0, v3, LX/18nd;->LIZJ:F

    float-to-int v5, v0

    iget-object v1, p0, LX/18nI;->LIZIZ:LX/098M;

    iget v0, v3, LX/18nd;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    instance-of v0, p1, LX/18nE;

    if-eqz v0, :cond_6

    check-cast p1, LX/18nE;

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/18nI;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/18nI;->LIZIZ:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, LX/18nI;->LIZIZ:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget-object v0, p0, LX/18nI;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/18nE;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18nI;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/graphics/Rect;->set(IIII)V

    const-string v0, ""

    iput-object v0, p0, LX/18nI;->LJFF:Ljava/lang/String;

    :cond_1
    :goto_2
    invoke-virtual {p1}, LX/18nE;->getText()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    iget-object v0, p0, LX/18nI;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v7, v0

    int-to-float v0, v7

    sub-float/2addr v8, v0

    iget-object v0, p0, LX/18nI;->LIZIZ:LX/098M;

    invoke-virtual {p4, v1, v8, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/18nI;->LJFF:Ljava/lang/String;

    invoke-virtual {p1}, LX/18nE;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/18nI;->LIZIZ:LX/098M;

    invoke-virtual {p1}, LX/18nE;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/18nE;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/18nI;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v9, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p1}, LX/18nE;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18nI;->LJFF:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v6, p0, LX/18nI;->LIZJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    float-to-int v5, v8

    add-int/2addr v5, v7

    iget-object v0, p0, LX/18nI;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v3, p0, LX/18nI;->LJII:I

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    add-int/2addr v3, v5

    iget-object v0, p0, LX/18nI;->LJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget v0, p0, LX/18nI;->LJII:I

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    invoke-virtual {v6, v5, v4, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {p1}, LX/18nY;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, LX/18nE;->getText()Ljava/lang/String;

    move-result-object v2

    float-to-int v0, v8

    add-int/2addr v0, v7

    add-int/2addr v0, v6

    add-int/2addr v0, v5

    int-to-float v1, v0

    iget-object v0, p0, LX/18nI;->LIZIZ:LX/098M;

    invoke-virtual {p4, v2, v1, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ(LX/18nd;)V
    .locals 0

    iput-object p1, p0, LX/18nI;->LJIIIZ:LX/18nd;

    return-void
.end method
