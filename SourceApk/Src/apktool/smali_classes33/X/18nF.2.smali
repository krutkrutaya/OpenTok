.class public final LX/18nF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18oQ;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/18LM;

.field public final LIZJ:LX/098M;

.field public final LIZLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LJFF:Landroid/graphics/Rect;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/18VD;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:LX/18nd;


# direct methods
.method public constructor <init>(LX/02LM;LX/18LM;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18nF;->LIZ:LX/02LM;

    iput-object p2, p0, LX/18nF;->LIZIZ:LX/18LM;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    iput-object v1, p0, LX/18nF;->LIZJ:LX/098M;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0106ed

    iput v0, v2, LX/05Dm;->LIZ:I

    const v4, 0x7f060085

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/05Dm;->LJFF:Z

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18nF;->LIZLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01063f

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/05Dm;->LJFF:Z

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18nF;->LJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nF;->LJFF:Landroid/graphics/Rect;

    const-string v0, ""

    iput-object v0, p0, LX/18nF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0nzD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41100000    # 9.0f

    :goto_0
    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18nF;->LJIIIIZZ:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    invoke-static {}, LX/0nzD;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0nzD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v2, 0x41100000    # 9.0f

    :cond_0
    :goto_1
    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18nF;->LJIIIZ:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18nF;->LJIIJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1d3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nF;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nF;->LJIIJJI:LX/02zH;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x7f060d52

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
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

    iput-object v0, p0, LX/18nF;->LJIIL:LX/18nd;

    return-void

    :cond_2
    const/high16 v2, 0x40e00000    # 7.0f

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0nzD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_0

    :cond_4
    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V
    .locals 11

    iget-object v0, p0, LX/18nF;->LJIIL:LX/18nd;

    iget v1, v0, LX/18nd;->LIZ:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/18nF;->LJIIIZ:I

    iget-object v2, p0, LX/18nF;->LJIIL:LX/18nd;

    iget v1, v2, LX/18nd;->LIZ:I

    iget v0, p0, LX/18nF;->LJIIJ:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/18nF;->LJIIIIZZ:I

    iget v0, v2, LX/18nd;->LJ:I

    iput v0, p0, LX/18nF;->LJIIJ:I

    iget-object v0, p0, LX/18nF;->LIZIZ:LX/18LM;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-le v1, v0, :cond_d

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/18nF;->LJII:LX/18VD;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18VD;->GM2()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_b

    if-eqz v2, :cond_b

    const/4 v10, 0x0

    :goto_3
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    invoke-interface {p1}, LX/18nY;->getClipStart()F

    iget-object v0, p0, LX/18nF;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/18nY;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_a

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    :cond_0
    :goto_4
    if-eqz v10, :cond_2

    iget-object v0, p0, LX/18nF;->LJIIL:LX/18nd;

    iget v0, v0, LX/18nd;->LIZIZ:F

    float-to-int v8, v0

    invoke-static {p2}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/18Fn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/18nF;->LJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :goto_5
    iget-object v0, p0, LX/18nF;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    float-to-int v7, v4

    sub-int/2addr v7, v8

    iget v2, p0, LX/18nF;->LJIIJ:I

    sub-int v1, v7, v2

    iget v0, p0, LX/18nF;->LJIIIIZZ:I

    add-int/2addr v2, v0

    invoke-virtual {v3, v1, v0, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_6
    iget-object v1, p0, LX/18nF;->LIZ:LX/02LM;

    const v0, 0x7f060d52

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_1
    invoke-virtual {v3, p4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    instance-of v0, p1, LX/18nC;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/18nC;

    :cond_3
    iget v9, p0, LX/18nF;->LJIIJ:I

    iget-object v2, p0, LX/18nF;->LJIIL:LX/18nd;

    iget v0, v2, LX/18nd;->LIZIZ:F

    float-to-int v8, v0

    iget v0, v2, LX/18nd;->LIZJ:F

    float-to-int v7, v0

    if-nez v10, :cond_4

    const/4 v9, 0x0

    move v7, v8

    const/4 v8, 0x0

    :cond_4
    iget-object v1, p0, LX/18nF;->LIZJ:LX/098M;

    iget v0, v2, LX/18nd;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/18nF;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/18nC;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/18nF;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/graphics/Rect;->set(IIII)V

    const-string v0, ""

    iput-object v0, p0, LX/18nF;->LJI:Ljava/lang/String;

    :cond_5
    :goto_7
    invoke-virtual {v5}, LX/18nC;->getText()Ljava/lang/String;

    move-result-object v2

    add-int/2addr v8, v9

    add-int/2addr v8, v7

    iget-object v0, p0, LX/18nF;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v8, v0

    int-to-float v0, v8

    sub-float/2addr v4, v0

    iget v0, p0, LX/18nF;->LJIIIZ:I

    int-to-float v1, v0

    iget-object v0, p0, LX/18nF;->LIZJ:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/18nF;->LIZJ:LX/098M;

    invoke-virtual {p4, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/18nF;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, LX/18nC;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/18nF;->LIZJ:LX/098M;

    invoke-virtual {v5}, LX/18nC;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/18nC;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/18nF;->LJFF:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, LX/18nC;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18nF;->LJI:Ljava/lang/String;

    goto :goto_7

    :cond_8
    float-to-int v0, v4

    add-int/2addr v8, v0

    iget v2, p0, LX/18nF;->LJIIIIZZ:I

    iget v1, p0, LX/18nF;->LJIIJ:I

    add-int v0, v8, v1

    add-int/2addr v1, v2

    invoke-virtual {v3, v8, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_6

    :cond_9
    iget-object v3, p0, LX/18nF;->LIZLLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto/16 :goto_5

    :cond_a
    invoke-interface {p1}, LX/18nY;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    goto/16 :goto_4

    :cond_b
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v1, v5

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, LX/18nC;->getText()Ljava/lang/String;

    move-result-object v3

    float-to-int v0, v4

    add-int/2addr v0, v8

    add-int/2addr v0, v9

    add-int/2addr v0, v7

    int-to-float v2, v0

    iget v0, p0, LX/18nF;->LJIIIZ:I

    int-to-float v1, v0

    iget-object v0, p0, LX/18nF;->LIZJ:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/18nF;->LIZJ:LX/098M;

    invoke-virtual {p4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LIZIZ(LX/18nd;)V
    .locals 0

    iput-object p1, p0, LX/18nF;->LJIIL:LX/18nd;

    return-void
.end method
