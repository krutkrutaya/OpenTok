.class public final LX/1Sn1;
.super Lcom/bytedance/android/live/design/widget/LiveEditText;
.source "SourceFile"

# interfaces
.implements LX/1SnC;
.implements LX/1Sn9;


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:Landroid/text/Layout;

.field public LLJLLIL:LX/0iDU;

.field public LLJLLL:F

.field public LLJZ:LX/1Sn2;

.field public LLJZIJLIL:F

.field public LLL:I

.field public LLLF:F

.field public LLLFF:F

.field public LLLFFI:Landroid/graphics/Rect;

.field public final LLLFZ:Landroid/graphics/Rect;

.field public final LLLI:LX/1Sn4;

.field public final LLLII:LX/1Sn3;

.field public final LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextStyle;

.field public final LLLIIIIL:Lcom/bytedance/android/livesdk/model/MeasureSpec;

.field public final LLLIIIL:LX/0iCa;

.field public final LLLIIL:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Lcom/bytedance/android/live/design/widget/LiveEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Sn1;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v4, 0x18

    iput v4, p0, LX/1Sn1;->LLJL:I

    const v0, 0x7fffffff

    iput v0, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Sn1;->LLLFZ:Landroid/graphics/Rect;

    new-instance v1, LX/1Sn4;

    new-instance v0, LX/0iDW;

    invoke-direct {v0, p0}, LX/0iDW;-><init>(LX/1Sn1;)V

    invoke-direct {v1, v0}, LX/1Sn4;-><init>(LX/0iDW;)V

    iput-object v1, p0, LX/1Sn1;->LLLI:LX/1Sn4;

    new-instance v1, LX/1Sn3;

    new-instance v0, LX/0iDV;

    invoke-direct {v0, p0}, LX/0iDV;-><init>(LX/1Sn1;)V

    invoke-direct {v1, v0}, LX/1Sn3;-><init>(LX/0iDV;)V

    iput-object v1, p0, LX/1Sn1;->LLLII:LX/1Sn3;

    new-instance v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    iput-object v0, p0, LX/1Sn1;->LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Y0r;->LIZ(FI)Lcom/bytedance/android/livesdk/model/MeasureSpec;

    move-result-object v0

    iput-object v0, p0, LX/1Sn1;->LLLIIIIL:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    new-instance v0, LX/0iCa;

    invoke-direct {v0}, LX/0iCa;-><init>()V

    iput-object v0, p0, LX/1Sn1;->LLLIIIL:LX/0iCa;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Sn1;->LLLIIL:Landroid/graphics/Rect;

    const/high16 v0, 0x80000

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0, v4}, LX/1Sn1;->setFontSize(I)V

    const-string v0, "#FFFFFFFF"

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {p0, v0}, LX/1Sn1;->setMaxHeightPercent(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-nez v0, :cond_0

    new-instance v0, LX/1Sn2;

    invoke-direct {v0, p0}, LX/1Sn2;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    invoke-virtual {v0}, LX/1Sn2;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 15

    move-object v5, p0

    invoke-virtual {v5}, LX/1Sn1;->getDrawLayout$livepcs_impl_release()Landroid/text/Layout;

    move-result-object v8

    const/4 v4, 0x0

    if-nez v8, :cond_0

    return v4

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5Vlpp/rLkDIwpt0yRXpBtP2stu+kg9IP4="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v5, LX/1Sn1;->LLLIIIL:LX/0iCa;

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v0, v3, LX/0iCa;->LIZ:LX/0iCb;

    iget-object v0, v0, LX/0iCb;->LIZIZ:[I

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v7, v3, LX/0iCa;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v9

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v5, -0x800001

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v9, :cond_1

    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_4

    cmpl-float v0, v6, v5

    if-gtz v0, :cond_4

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v6, v1, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    iget-object v0, v3, LX/0iCa;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0iCa;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v1, v3, LX/0iCa;->LJFF:Landroid/graphics/RectF;

    iget-object v7, v3, LX/0iCa;->LIZJ:Landroid/graphics/Shader;

    if-eqz v7, :cond_3

    iget v4, v3, LX/0iCa;->LIZLLL:I

    iget v0, v3, LX/0iCa;->LIZIZ:I

    if-ne v4, v0, :cond_3

    iget-object v0, v3, LX/0iCa;->LJ:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    iget-object v0, v3, LX/0iCa;->LIZ:LX/0iCb;

    iget v0, v0, LX/0iCb;->LIZ:F

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v6, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    new-instance v7, Landroid/graphics/LinearGradient;

    mul-float/2addr v6, v4

    sub-float v8, v10, v6

    mul-float/2addr v5, v4

    sub-float v9, v11, v5

    add-float/2addr v10, v6

    add-float/2addr v11, v5

    iget-object v0, v3, LX/0iCa;->LIZ:LX/0iCb;

    iget-object v12, v0, LX/0iCb;->LIZIZ:[I

    iget-object v13, v0, LX/0iCb;->LIZJ:[F

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v7, v3, LX/0iCa;->LIZJ:Landroid/graphics/Shader;

    iget v0, v3, LX/0iCa;->LIZIZ:I

    iput v0, v3, LX/0iCa;->LIZLLL:I

    iget-object v0, v3, LX/0iCa;->LJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    goto/16 :goto_1

    :cond_5
    return v4
.end method

.method public final LJIIIIZZ(F)V
    .locals 8

    iput p1, p0, LX/1Sn1;->LLJLLL:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5Vlpp/rLkINB993zNqoCkrwxgv9nOtM/E="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1Sn8;

    invoke-interface {v3, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v5, v1

    invoke-interface {v3, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmpg-float v0, p1, v7

    if-eqz v0, :cond_3

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v1, v0

    new-instance v2, LX/1Sn8;

    invoke-direct {v2, v1}, LX/1Sn8;-><init>(F)V

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    sub-int/2addr v1, v6

    const/16 v0, 0x21

    :try_start_0
    invoke-interface {v3, v2, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, LX/1Sn1;->getDrawLayout$livepcs_impl_release()Landroid/text/Layout;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p0}, LX/1Sn1;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/1Sn1;->LLLII:LX/1Sn3;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, LX/1Sn1;->LJIIZILJ()F

    move-result v0

    invoke-virtual {v2, p1, v1, v5, v0}, LX/1Sn3;->LIZIZ(Landroid/graphics/Canvas;Landroid/text/TextPaint;Landroid/text/Layout;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final LJIIJ(Landroid/graphics/Canvas;ZZ)V
    .locals 6

    invoke-virtual {p0}, LX/1Sn1;->getDrawLayout$livepcs_impl_release()Landroid/text/Layout;

    move-result-object v5

    const-string v2, "DslBoardEditText"

    if-nez v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drawStroke: ABORT layout=null, strokeColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Sn1;->LLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Sn1;->LLJZIJLIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "drawStroke: ENTER strokeColor="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1Sn1;->LLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthPct="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Sn1;->LLJZIJLIL:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", xOffPct="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Sn1;->LLLF:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yOffPct="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Sn1;->LLLFF:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentFontSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Sn1;->LLJL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentTextColor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compoundPadL="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Sn1;->getCompoundPaddingLeft()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extPadTop="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scrollX="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scrollY="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewWxH="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutWxH="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, LX/1Sn1;->LJIIZILJ()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, p0, LX/1Sn1;->LLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget v0, p0, LX/1Sn1;->LLJZIJLIL:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Sn1;->LLLIIIL:LX/0iCa;

    iget-object v0, v0, LX/0iCa;->LIZ:LX/0iCb;

    iget-object v0, v0, LX/0iCb;->LIZIZ:[I

    array-length v1, v0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p1, v5, v2, v2}, LX/1Sn1;->LJIIL(Landroid/graphics/Canvas;Landroid/text/Layout;FF)V

    :cond_1
    if-eqz p3, :cond_2

    iget v0, p0, LX/1Sn1;->LLLF:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    iget v0, p0, LX/1Sn1;->LLLFF:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, LX/1Sn1;->LLLF:F

    iget v0, p0, LX/1Sn1;->LLJL:I

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget v1, p0, LX/1Sn1;->LLLFF:F

    iget v0, p0, LX/1Sn1;->LLJL:I

    int-to-float v0, v0

    div-float/2addr v1, v3

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, p1, v5, v2, v0}, LX/1Sn1;->LJIIL(Landroid/graphics/Canvas;Landroid/text/Layout;FF)V

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0
.end method

.method public final LJIIL(Landroid/graphics/Canvas;Landroid/text/Layout;FF)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {p0}, LX/1Sn1;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p3

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p4

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final LJIILIIL(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1Sn1;->getDrawLayout$livepcs_impl_release()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v7, v4, LX/1Sn1;->LLLI:LX/1Sn4;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-virtual {v4}, LX/1Sn1;->LJIIZILJ()F

    move-result v11

    new-instance v5, LX/1Sn5;

    move-object/from16 v10, p1

    invoke-direct {v5, v4, v10, v1}, LX/1Sn5;-><init>(LX/1Sn1;Landroid/graphics/Canvas;Landroid/text/Layout;)V

    invoke-virtual {v7}, LX/1Sn4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, v7, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v9, v12, LX/1Sn7;->LIZ:I

    const/4 v0, 0x1

    if-eq v9, v0, :cond_3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x2

    const/high16 v16, 0x3f800000    # 1.0f

    if-eq v9, v0, :cond_1

    const/4 v0, 0x3

    if-ne v9, v0, :cond_5

    invoke-static {v8, v11}, LX/10lV;->LIZ(Landroid/text/TextPaint;F)V

    invoke-virtual {v7}, LX/1Sn4;->LIZLLL()F

    move-result v15

    invoke-virtual {v7}, LX/1Sn4;->LJ()F

    move-result v14

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/10lV;->LIZIZ(F)I

    move-result v9

    invoke-virtual {v10, v2, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    sget-object v0, LX/10lV;->LIZ:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move v11, v9

    :goto_0
    if-ge v1, v11, :cond_4

    int-to-float v12, v11

    int-to-float v0, v9

    div-float/2addr v12, v0

    sub-float v16, v16, v12

    sget-object v0, LX/10lV;->LIZ:Landroid/graphics/PorterDuffXfermode;

    iget-object v0, v7, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v13, v0, LX/1Sn7;->LIZIZ:I

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v1, v0

    const/16 v0, 0xff

    invoke-static {v1, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v13, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v0, v13

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v15, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Sn5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, -0x1

    const/4 v1, -0x1

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/1Sn4;->LIZ:Lkotlin/jvm/functions/Function1;

    iget v0, v12, LX/1Sn7;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-static/range {v16 .. v16}, LX/10lV;->LIZIZ(F)I

    move-result v9

    invoke-virtual {v7}, LX/1Sn4;->LIZLLL()F

    move-result v15

    invoke-virtual {v7}, LX/1Sn4;->LJ()F

    move-result v14

    invoke-virtual {v10, v2, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v6

    sget-object v0, LX/10lV;->LIZ:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    move v2, v9

    const/4 v0, -0x1

    :goto_1
    if-ge v0, v2, :cond_2

    int-to-float v12, v2

    int-to-float v0, v9

    div-float/2addr v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v16

    mul-float/2addr v0, v12

    add-float/2addr v0, v11

    invoke-static {v8, v0}, LX/10lV;->LIZ(Landroid/text/TextPaint;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v12

    iget-object v0, v7, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v12, v0, LX/1Sn7;->LIZIZ:I

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v13, v0

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v13, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v12, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v0, v12

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Sn5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v10, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_3
    invoke-static {v8, v11}, LX/10lV;->LIZ(Landroid/text/TextPaint;F)V

    iget-object v0, v7, LX/1Sn4;->LIZIZ:LX/1Sn7;

    iget v0, v0, LX/1Sn7;->LIZIZ:I

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, LX/1Sn4;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7}, LX/1Sn4;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Sn5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v10, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    :goto_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    return-void
.end method

.method public final LJIILJJIL(ILandroid/text/Layout;)I
    .locals 5

    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x1

    if-gtz v1, :cond_2

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v1

    if-gt v3, v1, :cond_1

    const v0, 0x7fffffff

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    invoke-static {v2, p1}, Landroid/widget/EditText;->resolveSize(II)I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    sub-int/2addr v1, v3

    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    add-int/2addr v2, v4

    goto :goto_0

    :cond_4
    int-to-float v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    if-gez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJIILLIIL(FFFI)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setStroke: color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", xOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DslBoardEditText"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p4, p0, LX/1Sn1;->LLL:I

    iput p1, p0, LX/1Sn1;->LLJZIJLIL:F

    iput p2, p0, LX/1Sn1;->LLLF:F

    iput p3, p0, LX/1Sn1;->LLLFF:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFallbackLineSpacing(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIZILJ()F
    .locals 3

    iget v2, p0, LX/1Sn1;->LLJZIJLIL:F

    iget v0, p0, LX/1Sn1;->LLJL:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    return v1
.end method

.method public getCompoundPaddingLeft()I
    .locals 5

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, LX/1Sn2;->LJ()I

    move-result v3

    invoke-virtual {v0}, LX/1Sn2;->LIZJ()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    add-int/2addr v4, v2

    return v4

    :cond_1
    add-int/2addr v4, v3

    return v4
.end method

.method public getCompoundPaddingRight()I
    .locals 5

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    move-result v4

    invoke-virtual {v0}, LX/1Sn2;->LJ()I

    move-result v3

    invoke-virtual {v0}, LX/1Sn2;->LIZJ()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    add-int/2addr v4, v3

    return v4

    :cond_1
    add-int/2addr v4, v2

    return v4
.end method

.method public final getDrawLayout$livepcs_impl_release()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, LX/1Sn1;->LLJLL:Landroid/text/Layout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getExtendedPaddingBottom()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget v1, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getExtendedPaddingBottom()I

    move-result v0

    return v0
.end method

.method public getTotalPaddingLeft()I
    .locals 5

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->getTotalPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getTotalPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, LX/1Sn2;->LJ()I

    move-result v3

    invoke-virtual {v0}, LX/1Sn2;->LIZJ()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    add-int/2addr v4, v2

    return v4

    :cond_1
    add-int/2addr v4, v3

    return v4
.end method

.method public getTotalPaddingRight()I
    .locals 5

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->getTotalPaddingRight()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getTotalPaddingRight()I

    move-result v4

    invoke-virtual {v0}, LX/1Sn2;->LJ()I

    move-result v3

    invoke-virtual {v0}, LX/1Sn2;->LIZJ()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    add-int/2addr v4, v3

    return v4

    :cond_1
    add-int/2addr v4, v2

    return v4
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    const v4, 0x7fffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_4

    iget-boolean v0, p0, LX/1Sn1;->LLJLIL:Z

    if-nez v0, :cond_4

    iget v0, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    if-eq v0, v4, :cond_4

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    if-le v1, v0, :cond_4

    sub-int/2addr v0, v5

    new-instance v8, LX/0iDU;

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v13

    invoke-direct/range {v8 .. v13}, LX/0iDU;-><init>(Landroid/text/Layout;IIIF)V

    iget-object v0, p0, LX/1Sn1;->LLJLLIL:LX/0iDU;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Sn1;->LLJLL:Landroid/text/Layout;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    goto/16 :goto_4

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VlZ9mrKQHMBt53yV9oilPLXAx8mBxpNwz112ZwfrWYn3n3QH+3X2CWvIPXdeoeimA/Lm4OXlpLRcKrrAQs7SljcTIWg=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v6

    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v7, v3, v6, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v9}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1Sn1;->LLJLL:Landroid/text/Layout;

    iput-object v8, p0, LX/1Sn1;->LLJLLIL:LX/0iDU;

    goto/16 :goto_0

    :cond_1
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v12, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    iput-object v2, p0, LX/1Sn1;->LLJLL:Landroid/text/Layout;

    iput-object v2, p0, LX/1Sn1;->LLJLLIL:LX/0iDU;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    if-eq v0, v4, :cond_5

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    iget v0, p0, LX/1Sn1;->LLJLILLLLZIIL:I

    if-le v1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1Sn1;->getExtendedPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1, v7, v5, v4, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_5
    invoke-virtual {p0}, LX/1Sn1;->getDrawLayout$livepcs_impl_release()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v1}, LX/1Sn2;->LIZIZ(Landroid/graphics/Canvas;Landroid/text/Layout;)V

    :cond_6
    iget-object v0, p0, LX/1Sn1;->LLLI:LX/1Sn4;

    invoke-virtual {v0}, LX/1Sn4;->LIZJ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, LX/1Sn1;->LJIILIIL(Landroid/graphics/Canvas;)V

    :cond_7
    :goto_5
    iget v0, p0, LX/1Sn1;->LLLF:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_9

    iget v0, p0, LX/1Sn1;->LLLFF:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_9

    goto :goto_6

    :cond_8
    iget-object v5, p0, LX/1Sn1;->LLLII:LX/1Sn3;

    iget-object v4, v5, LX/1Sn3;->LIZIZ:LX/1Sn6;

    iget v1, v4, LX/1Sn6;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget v0, v4, LX/1Sn6;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/1Sn3;->LIZIZ:LX/1Sn6;

    iget v0, v0, LX/1Sn6;->LIZLLL:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    invoke-virtual {p0, p1}, LX/1Sn1;->LJIIIZ(Landroid/graphics/Canvas;)V

    goto :goto_5

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x1

    :goto_7
    iget v0, p0, LX/1Sn1;->LLJZIJLIL:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_a

    const/4 v3, 0x1

    goto :goto_8

    :cond_a
    if-eqz v1, :cond_b

    :goto_8
    invoke-virtual {p0, p1, v3, v1}, LX/1Sn1;->LJIIJ(Landroid/graphics/Canvas;ZZ)V

    :cond_b
    invoke-virtual {p0}, LX/1Sn1;->LJII()Z

    move-result v5

    iget-object v4, p0, LX/1Sn1;->LLJLL:Landroid/text/Layout;

    if-nez v4, :cond_c

    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_9

    :cond_c
    new-instance v3, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p1, v4, v7, v7}, LX/1Sn1;->LJIIL(Landroid/graphics/Canvas;Landroid/text/Layout;FF)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    :goto_9
    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 23

    move/from16 v8, p2

    move/from16 v9, p1

    move-object/from16 v10, p0

    invoke-super {v10, v9, v8}, Landroid/widget/EditText;->onMeasure(II)V

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v22

    const-string v21, ", endInset="

    const v11, 0x7fffffff

    const-string v20, ", startInset="

    const-string v19, ", cpR="

    const-string v18, ", cpL="

    const-string v4, ", superMeasuredWidth="

    const-string v3, ", maxWidth="

    const-string v2, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VmIRCpaE3JBlsmWlwmWF4"

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v7, v0, :cond_3

    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget v0, v10, LX/1Sn1;->LLJLILLLLZIIL:I

    if-eq v0, v11, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v10, v8, v7}, LX/1Sn1;->LJIILJJIL(ILandroid/text/Layout;)I

    move-result v0

    invoke-virtual {v10, v2, v0}, Landroid/widget/EditText;->setMeasuredDimension(II)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[EditText-onMeasure:EXACTLY] widthSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1Sn1;->getCompoundPaddingLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1Sn1;->getCompoundPaddingRight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Sn2;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Sn2;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", measuredHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    const-string v17, ", widthSize="

    if-nez v11, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[EditText-onMeasure:no-layout] mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v12

    :goto_1
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    const-string v14, ""

    :cond_6
    if-eqz v12, :cond_9

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v13, v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v16

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v10, LX/1Sn1;->LLLIIL:Landroid/graphics/Rect;

    invoke-virtual {v12, v14, v13, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v0, v10, LX/1Sn1;->LLLIIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const/4 v12, 0x0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v10, LX/1Sn1;->LLLIIL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float v16, v16, v1

    add-float v16, v16, v0

    :goto_2
    move/from16 v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    invoke-virtual {v10}, LX/1Sn1;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v10}, LX/1Sn1;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v13, v0

    const/high16 v0, -0x80000000

    if-ne v7, v0, :cond_8

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    if-le v13, v6, :cond_8

    const/4 v14, 0x1

    :goto_3
    new-instance v1, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v13

    if-eqz v13, :cond_7

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_4
    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v13, :cond_b

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    if-eqz v14, :cond_c

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v10}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v12

    goto/16 :goto_1

    :cond_b
    move/from16 v16, v12

    :cond_c
    move/from16 v0, v16

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    invoke-virtual {v10}, LX/1Sn1;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v10}, LX/1Sn1;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v10}, Landroid/widget/EditText;->getSuggestedMinimumWidth()I

    move-result v14

    iget-object v1, v10, LX/1Sn1;->LLLFZ:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v14, v0

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_12

    const v0, 0x7fffffff

    if-gt v1, v0, :cond_12

    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_6
    invoke-static {v11, v9}, Landroid/widget/EditText;->resolveSize(II)I

    move-result v15

    if-eq v15, v5, :cond_d

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {v10, v0, v8}, Landroid/widget/EditText;->onMeasure(II)V

    :cond_d
    invoke-virtual {v10}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    new-instance v0, LX/03Iq;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_11

    invoke-virtual {v10, v8, v9}, LX/1Sn1;->LJIILJJIL(ILandroid/text/Layout;)I

    move-result v8

    :goto_7
    invoke-virtual {v10, v15, v8}, Landroid/widget/EditText;->setMeasuredDimension(II)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[EditText-onMeasure] widthMode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1Sn1;->getCompoundPaddingLeft()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1Sn1;->getCompoundPaddingRight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1Sn2;->LJ()I

    move-result v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1Sn2;->LIZJ()I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lineCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLineWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minByViewAndBg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", desiredRaw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", desiredCapped="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", visualMaxLines="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1Sn1;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", superMeasuredHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    goto/16 :goto_7

    :cond_12
    move v11, v13

    goto/16 :goto_6
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p0, v3, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sn2;->LIZ()V

    :cond_0
    iget v0, p0, LX/1Sn1;->LLJLLL:F

    invoke-virtual {p0, v0}, LX/1Sn1;->LJIIIIZZ(F)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v1, p0, LX/1Sn1;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Sn1;->LLJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setEditable(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEditable("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DslBoardEditText"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/1Sn1;->LLJLIL:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, LX/1Sn1;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x20001

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const v0, 0x7f04197b

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/1Sn1;->LLJJLIIIJLLLLLLLZ:Z

    const/high16 v0, 0x80000

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final setFontByIdentifier(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0OZ0;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Font: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found (invalid key/not yet downloaded)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "boards DEBUG"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LX/1Sn1;->setFontType(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setFontSize(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFontSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DslBoardEditText"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    int-to-float v0, p1

    invoke-virtual {p0, v1, v0}, LX/1Sn1;->setTextSize(IF)V

    iput p1, p0, LX/1Sn1;->LLJL:I

    iget-object v0, p0, LX/1Sn1;->LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iput p1, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontSize:I

    return-void
.end method

.method public final setFontType(Landroid/graphics/Typeface;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFontType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DslBoardEditText"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Sn1;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method

.method public final setHorizontalAlignment(I)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setHorizontalAlignment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DslBoardEditText"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaf2WSOSxwW6xLz5U0kRaUzhXTxHb5VhI97iK82OBFm1DVYvAmmsG2Q/jxAgzC9YJlU"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ltz v3, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-static {v3, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_0
.end method

.method public final setMaxHeightPercent(F)V
    .locals 2

    sget v0, LX/0i9E;->LJ:F

    sget v1, LX/0i9E;->LJ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v0, p1, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[EditText-setMaxHeightPercent] pct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " -> maxHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final setMaxWidthPercent(F)V
    .locals 3

    sget v0, LX/0i9E;->LJ:F

    sget v2, LX/0i9E;->LJ:F

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float v0, p1, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[EditText-setMaxWidthPercent] pct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " -> maxWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px (LOGICAL_CANVAS_SIZE="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iFe;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/widget/LiveEditText;->setTextSize(IF)V

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sn2;->LIZ()V

    :cond_0
    iget v0, p0, LX/1Sn1;->LLJLLL:F

    invoke-virtual {p0, v0}, LX/1Sn1;->LJIIIIZZ(F)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sn2;->LIZ()V

    :cond_0
    iget v0, p0, LX/1Sn1;->LLJLLL:F

    invoke-virtual {p0, v0}, LX/1Sn1;->LJIIIIZZ(F)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, LX/1Sn1;->LLJZ:LX/1Sn2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sn2;->LIZ()V

    :cond_0
    iget v0, p0, LX/1Sn1;->LLJLLL:F

    invoke-virtual {p0, v0}, LX/1Sn1;->LJIIIIZZ(F)V

    return-void
.end method
