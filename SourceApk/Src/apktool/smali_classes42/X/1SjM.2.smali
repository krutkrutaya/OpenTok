.class public final LX/1SjM;
.super Lcom/bytedance/android/live/design/widget/LiveEditText;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:I

.field public LLL:I

.field public final LLLF:Landroid/graphics/Paint;

.field public final LLLFF:Landroid/graphics/Path;

.field public final LLLFFI:Landroid/text/TextPaint;

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Lcom/bytedance/android/live/design/widget/LiveEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/1SjN;

    invoke-direct {v0, p0}, LX/1SjN;-><init>(LX/1SjM;)V

    iput-object v0, p0, LX/1SjM;->LLJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x16

    iput v0, p0, LX/1SjM;->LLJLILLLLZIIL:I

    iput v0, p0, LX/1SjM;->LLJLL:I

    const/16 v0, 0xe

    iput v0, p0, LX/1SjM;->LLJLLIL:I

    new-instance v0, LX/1SjP;

    invoke-direct {v0}, LX/1SjP;-><init>()V

    iput-object v0, p0, LX/1SjM;->LLJZ:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1, p1}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1SjM;->LLJZIJLIL:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iget v0, p0, LX/1SjM;->LLL:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/1SjM;->LLLF:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/1SjM;->LLLFFI:Landroid/text/TextPaint;

    const/high16 v0, 0x80000

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget v0, p0, LX/1SjM;->LLJZIJLIL:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v0, -0x1

    iput v0, p0, LX/1SjM;->LLLI:I

    return-void
.end method

.method public static LJII(LX/1SjM;ZZ)V
    .locals 4

    new-instance v0, LX/1SjQ;

    invoke-direct {v0, p0}, LX/1SjQ;-><init>(LX/1SjM;)V

    iput-boolean p1, p0, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v0, p0, LX/1SjM;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/1SjM;->LLJLIL:Z

    new-instance v0, LX/1SjR;

    invoke-direct {v0}, LX/1SjR;-><init>()V

    iput-object v0, p0, LX/1SjM;->LLJZ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/16 v0, 0x16

    iput v0, p0, LX/1SjM;->LLJLILLLLZIIL:I

    const/16 v0, 0x14

    iput v0, p0, LX/1SjM;->LLJLLIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SjM;->LLJLLL:Z

    :goto_0
    iget v0, p0, LX/1SjM;->LLJLILLLLZIIL:I

    iput v0, p0, LX/1SjM;->LLJLL:I

    invoke-virtual {p0, v0}, LX/1SjM;->setFontSize(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1, v2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v3

    :cond_0
    iget-object v2, p0, LX/1SjM;->LLLF:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/CornerPathEffect;

    int-to-float v0, v3

    invoke-direct {v1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_1
    const/16 v0, 0xe

    iput v0, p0, LX/1SjM;->LLJLILLLLZIIL:I

    iput v0, p0, LX/1SjM;->LLJLLIL:I

    iput-boolean v3, p0, LX/1SjM;->LLJLLL:Z

    goto :goto_0
.end method

.method private final getHeadlineBottomPadding()I
    .locals 1

    iget v0, p0, LX/1SjM;->LLJZIJLIL:I

    mul-int/lit8 v0, v0, 0x3

    return v0
.end method

.method private final getHeadlineTopPadding()I
    .locals 1

    iget v0, p0, LX/1SjM;->LLJZIJLIL:I

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private final getHorizontalPadding()I
    .locals 1

    iget v0, p0, LX/1SjM;->LLJZIJLIL:I

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method


# virtual methods
.method public final getCurrentAlignment()I
    .locals 1

    iget v0, p0, LX/1SjM;->LLLFZ:I

    return v0
.end method

.method public final getTextInLines()[Ljava/lang/String;
    .locals 7

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYNyBp8xalM4kyGeqMvp9Djoeg1s/21YEiD4PvlhU4cwU3iWcw=="

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v2, v0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    add-int/lit8 v2, v2, 0x1

    move v0, v1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYt5Nrk1ZQRZshcZqMv5t/TKx+FDDjLK0ffynbxVPseyKTW8"

    const/4 v9, 0x0

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-static {v4, v1}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v17, p1

    if-nez v0, :cond_2a

    iget-boolean v0, v4, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2a

    iget-object v1, v4, LX/1SjM;->LLLF:Landroid/graphics/Paint;

    iget v0, v4, LX/1SjM;->LLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, LX/1SjM;->getTextInLines()[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2a

    array-length v0, v1

    if-eqz v0, :cond_2a

    array-length v2, v1

    new-array v6, v2, [[Landroid/graphics/Point;

    iget-boolean v0, v4, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v11, 0x2

    if-eqz v0, :cond_3

    array-length v0, v1

    if-lt v0, v11, :cond_3

    iget-object v0, v4, LX/1SjM;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    iget v0, v4, LX/1SjM;->LLLFZ:I

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v10, v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v10, v0

    div-int/2addr v10, v11

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v10, v0

    :goto_1
    iget-boolean v0, v4, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_4

    aget-object v13, v1, v3

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v10, v3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    :goto_3
    iget v0, v4, LX/1SjM;->LLLFZ:I

    if-eqz v0, :cond_f

    if-eq v0, v11, :cond_e

    div-int/2addr v3, v11

    sub-int v12, v10, v3

    invoke-direct {v4}, LX/1SjM;->getHorizontalPadding()I

    move-result v0

    sub-int/2addr v12, v0

    add-int/2addr v10, v3

    invoke-direct {v4}, LX/1SjM;->getHorizontalPadding()I

    move-result v0

    :goto_4
    add-int/2addr v10, v0

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_5
    const/4 v5, 0x3

    if-ge v13, v2, :cond_11

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v16

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int v16, v16, v0

    iget v0, v4, LX/1SjM;->LLJZIJLIL:I

    sub-int v16, v16, v0

    if-nez v13, :cond_d

    if-eq v2, v8, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getTopPadding()I

    move-result v0

    :goto_6
    add-int v16, v16, v0

    :cond_6
    iget-boolean v0, v4, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_9

    if-nez v13, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-direct {v4}, LX/1SjM;->getHeadlineTopPadding()I

    move-result v0

    sub-int/2addr v3, v0

    :cond_7
    iget v15, v4, LX/1SjM;->LLJZIJLIL:I

    add-int/2addr v15, v3

    add-int v15, v15, v16

    add-int/lit8 v0, v2, -0x1

    if-ne v13, v0, :cond_8

    invoke-direct {v4}, LX/1SjM;->getHeadlineBottomPadding()I

    move-result v0

    add-int/2addr v15, v0

    :cond_8
    :goto_7
    const/4 v0, 0x4

    new-array v14, v0, [Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v12, v3}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v14, v7

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v10, v3}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v14, v8

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v10, v15}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v14, v11

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v12, v15}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v14, v5

    aput-object v14, v6, v13

    add-int/lit8 v13, v13, 0x1

    move v3, v15

    goto :goto_5

    :cond_9
    if-nez v13, :cond_a

    const/4 v3, 0x0

    :cond_a
    add-int/lit8 v0, v2, -0x1

    if-ne v13, v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v15

    goto :goto_7

    :cond_b
    if-nez v13, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    iget v14, v4, LX/1SjM;->LLJZIJLIL:I

    div-int/lit8 v0, v14, 0x2

    sub-int/2addr v15, v0

    add-int v15, v15, v16

    add-int/2addr v15, v14

    goto :goto_7

    :cond_c
    add-int v16, v16, v3

    iget v0, v4, LX/1SjM;->LLJZIJLIL:I

    add-int v15, v16, v0

    goto :goto_7

    :cond_d
    add-int/lit8 v0, v2, -0x1

    if-ne v13, v0, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getBottomPadding()I

    move-result v0

    sub-int v16, v16, v0

    iget v0, v4, LX/1SjM;->LLJZIJLIL:I

    goto :goto_6

    :cond_e
    sub-int v12, v10, v3

    invoke-direct {v4}, LX/1SjM;->getHorizontalPadding()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-direct {v4}, LX/1SjM;->getHorizontalPadding()I

    move-result v0

    goto/16 :goto_4

    :cond_f
    invoke-direct {v4}, LX/1SjM;->getHorizontalPadding()I

    move-result v0

    sub-int v12, v10, v0

    add-int/2addr v10, v3

    invoke-direct {v4}, LX/1SjM;->getHorizontalPadding()I

    move-result v0

    goto/16 :goto_4

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v0, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    array-length v3, v1

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v3, :cond_1c

    aget-object v0, v6, v10

    if-eqz v0, :cond_1b

    invoke-static {v7, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    :goto_9
    if-nez v10, :cond_12

    if-eqz v2, :cond_12

    iget-object v12, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_12
    aget-object v0, v6, v10

    if-eqz v0, :cond_1a

    invoke-static {v8, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    if-eqz v13, :cond_13

    iget-object v12, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v13, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v13, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_13
    :goto_a
    aget-object v0, v6, v10

    if-eqz v0, :cond_19

    invoke-static {v11, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Point;

    :goto_b
    if-eqz v2, :cond_18

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    if-eqz v13, :cond_17

    iget v0, v13, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_14

    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v13, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v13, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_14
    if-eqz v12, :cond_15

    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v12, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v12, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_e
    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v12, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v12, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_16
    if-eqz v12, :cond_15

    goto :goto_e

    :cond_17
    move-object v0, v9

    goto :goto_d

    :cond_18
    move-object v1, v9

    goto :goto_c

    :cond_19
    move-object v12, v9

    goto :goto_b

    :cond_1a
    move-object v13, v9

    goto :goto_a

    :cond_1b
    move-object v2, v9

    goto :goto_9

    :cond_1c
    sub-int/2addr v3, v8

    :goto_f
    const/4 v0, -0x1

    if-ge v0, v3, :cond_28

    aget-object v0, v6, v3

    if-eqz v0, :cond_27

    invoke-static {v7, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    :goto_10
    aget-object v0, v6, v3

    if-eqz v0, :cond_26

    invoke-static {v8, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    :goto_11
    aget-object v0, v6, v3

    if-eqz v0, :cond_25

    invoke-static {v5, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Point;

    :goto_12
    if-eqz v10, :cond_24

    iget v0, v10, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_13
    if-eqz v11, :cond_23

    iget v0, v11, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v12, :cond_1d

    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v12, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v12, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_15
    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v12, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v12, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1d
    if-eqz v10, :cond_21

    iget v0, v10, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    if-eqz v11, :cond_20

    iget v0, v11, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v10, :cond_1e

    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v10, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v10, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_18
    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v10, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v10, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1e
    add-int/lit8 v3, v3, -0x1

    goto :goto_f

    :cond_1f
    if-eqz v10, :cond_1e

    goto :goto_18

    :cond_20
    move-object v0, v9

    goto :goto_17

    :cond_21
    move-object v1, v9

    goto :goto_16

    :cond_22
    if-eqz v12, :cond_1d

    goto :goto_15

    :cond_23
    move-object v0, v9

    goto :goto_14

    :cond_24
    move-object v1, v9

    goto :goto_13

    :cond_25
    move-object v12, v9

    goto :goto_12

    :cond_26
    move-object v11, v9

    goto :goto_11

    :cond_27
    move-object v10, v9

    goto/16 :goto_10

    :cond_28
    aget-object v0, v6, v7

    if-eqz v0, :cond_29

    invoke-static {v8, v0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    if-eqz v3, :cond_29

    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_29
    iget-object v2, v4, LX/1SjM;->LLLFF:Landroid/graphics/Path;

    iget-object v1, v4, LX/1SjM;->LLLF:Landroid/graphics/Paint;

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2a
    move-object/from16 v0, v17

    invoke-super {v4, v0}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/1SjM;->LLJLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1SjM;->getTextInLines()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v4, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYViBqQHe10UT3zfunM/Qdby9DUR5tkRGA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v3

    iget-boolean v0, p0, LX/1SjM;->LLLII:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SjM;->LLJZ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1SjM;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SjM;->LLLII:Z

    :cond_0
    const/4 v0, 0x5

    if-le v4, v0, :cond_3

    iget v2, p0, LX/1SjM;->LLJLLIL:I

    :goto_0
    new-instance v1, LX/0iOc;

    invoke-direct {v1, p0, v2}, LX/0iOc;-><init>(LX/1SjM;I)V

    iget v0, p0, LX/1SjM;->LLJLL:I

    if-ge v2, v0, :cond_2

    iput v3, p0, LX/1SjM;->LLLI:I

    invoke-virtual {v1}, LX/0iOc;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-le v2, v0, :cond_1

    iget v0, p0, LX/1SjM;->LLLI:I

    if-le v0, v3, :cond_1

    invoke-virtual {v1}, LX/0iOc;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget v2, p0, LX/1SjM;->LLJLILLLLZIIL:I

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    invoke-virtual {p0}, LX/1SjM;->getTextInLines()[Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    array-length v1, v6

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v6, v2

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/widget/EditText;->setMeasuredDimension(II)V

    :cond_4
    return-void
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

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1SjM;->LLJLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setCurrentAlignment(I)V
    .locals 1

    iput p1, p0, LX/1SjM;->LLLFZ:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x31

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final setFontSize(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1, v2}, LX/1SjO;->LIZ(DLandroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v4, p1

    iget v0, p0, LX/1SjM;->LLJLILLLLZIIL:I

    int-to-float v0, v0

    div-float v0, v4, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/1SjM;->LLJZIJLIL:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-direct {p0}, LX/1SjM;->getHorizontalPadding()I

    move-result v3

    iget-boolean v0, p0, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1SjM;->getHeadlineTopPadding()I

    move-result v2

    :goto_0
    invoke-direct {p0}, LX/1SjM;->getHorizontalPadding()I

    move-result v1

    iget-boolean v0, p0, LX/1SjM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1SjM;->getHeadlineBottomPadding()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    iput p1, p0, LX/1SjM;->LLJLL:I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_0
.end method

.method public final setFontType(Landroid/graphics/Typeface;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/1SjM;->LLLFFI:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SjM;->LLLFFI:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-void
.end method
