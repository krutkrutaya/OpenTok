.class public final LX/1OU6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJI:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1OTj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1OTj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/12Lv;

.field public LJ:Landroid/view/ViewTreeObserver;

.field public LJFF:LX/1OU8;

.field public LJI:LX/1OU7;

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/0Ff6;

.field public LJIIJJI:LX/1OUC;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1OUC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Landroid/graphics/Rect;

.field public final LJIIZILJ:Landroid/graphics/Path;

.field public final LJIJ:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1OU6;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1OU6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1OU6;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/1OU6;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1OU6;->LJIILLIIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1OU6;->LJIIZILJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1OU6;->LJIJ:Landroid/graphics/RectF;

    return-void
.end method

.method public static LIZLLL(LX/031L;II)Z
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v2, :cond_1

    if-ge v1, p2, :cond_1

    add-int/2addr v1, v2

    if-le v1, p1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final LIZ(LX/1OTj;Landroid/content/Context;Landroid/graphics/Bitmap;I)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "step: applyContent, bitmap == null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object/from16 v7, p3

    if-nez v7, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, LX/1OU6;->LJIIJ:LX/0Ff6;

    const-string v2, "ec_search_no_cart"

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    move/from16 v6, p4

    if-lez v6, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v8, v0

    int-to-double v0, v6

    mul-double/2addr v8, v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v8, v0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide v12, 0x41dfffffffc00000L    # 2.147483647E9

    invoke-static/range {v8 .. v13}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    double-to-int v8, v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v4, v4, v8, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v6, LX/0Ff6;

    const/4 v8, 0x2

    invoke-direct {v6, v1, v8}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v6, p0, LX/1OU6;->LJIIJ:LX/0Ff6;

    new-instance v1, Landroid/text/SpannableString;

    const-string v0, "\ufffc"

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v6, v4, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v7, v8, [Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1OU6;->LJIIIZ:Ljava/lang/String;

    aput-object v0, v7, v4

    aput-object v1, v7, v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    aget-object v1, v7, v4

    new-instance v0, LX/0n6h;

    invoke-direct {v0, v1}, LX/0n6h;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX/12Lu;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v1, v0}, LX/12Lu;-><init>(Ljava/util/List;Ljava/lang/Integer;F)V

    iget-object v6, p1, LX/0m44;->LIZ:Ljava/lang/Object;

    check-cast v6, LX/1OTc;

    iget-object v8, v6, LX/1OTc;->LIZLLL:LX/1OTf;

    iget-object v1, v8, LX/1OTf;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OTg;

    iget-object v0, v1, LX/1OTg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xff

    invoke-static {v1, v3, v3, v7, v0}, LX/1OTg;->LIZ(LX/1OTg;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Lu;I)LX/1OTg;

    move-result-object v1

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v8, v5}, LX/1OTf;->LIZJ(LX/1OTf;Ljava/util/List;)LX/1OTf;

    move-result-object v0

    iput-object v0, v6, LX/1OTc;->LIZLLL:LX/1OTf;

    return-void

    :cond_4
    iget-object v0, p0, LX/1OU6;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, LX/1OTj;->LIZ(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget v0, p0, LX/1OU6;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1OU6;->LJII:I

    iget-object v3, p0, LX/1OU6;->LJ:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1OU6;->LJFF:LX/1OU8;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LX/1OU6;->LJI:LX/1OU7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OU6;->LIZLLL:LX/12Lv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/1OU6;->LJI:LX/1OU7;

    iput-object v2, p0, LX/1OU6;->LJ:Landroid/view/ViewTreeObserver;

    iput-object v2, p0, LX/1OU6;->LJFF:LX/1OU8;

    iput-object v2, p0, LX/1OU6;->LIZLLL:LX/12Lv;

    iput-object v2, p0, LX/1OU6;->LJIIJ:LX/0Ff6;

    iput-object v2, p0, LX/1OU6;->LJIIJJI:LX/1OUC;

    iput-object v2, p0, LX/1OU6;->LJIILL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1OU6;->LJIIL:Z

    iput-boolean v0, p0, LX/1OU6;->LJIILIIL:Z

    iput-boolean v0, p0, LX/1OU6;->LJIILJJIL:Z

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)LX/12Lv;
    .locals 3

    new-instance v2, LX/12Lv;

    invoke-direct {v2, p1}, LX/12Lv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/031L;->setEnableSpanTextWidthMeasurement(Z)V

    iput-object v2, p0, LX/1OU6;->LIZLLL:LX/12Lv;

    sget-object v0, LX/05Lu;->LLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v2, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v0, LX/1OU8;

    invoke-direct {v0, p0, v2}, LX/1OU8;-><init>(LX/1OU6;LX/12Lv;)V

    iput-object v0, p0, LX/1OU6;->LJFF:LX/1OU8;

    new-instance v1, LX/1OU7;

    invoke-direct {v1, p0, v0}, LX/1OU7;-><init>(LX/1OU6;LX/1OU8;)V

    iput-object v1, p0, LX/1OU6;->LJI:LX/1OU7;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/1OU7;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    return-object v2
.end method

.method public final LJ(LX/031L;)V
    .locals 15

    move-object v10, p0

    iget-object v0, v10, LX/1OU6;->LIZLLL:LX/12Lv;

    move-object/from16 v12, p1

    if-ne v12, v0, :cond_7

    iget-object v0, v10, LX/1OU6;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v0, v10, LX/1OU6;->LJIILLIIL:Landroid/graphics/Rect;

    invoke-virtual {v12, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v0, v10, LX/1OU6;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-lt v1, v0, :cond_6

    invoke-interface {v8, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v5, v1}, LX/1OU6;->LIZLLL(LX/031L;II)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    instance-of v0, v8, Landroid/text/Spanned;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v7, v8

    check-cast v7, Landroid/text/Spanned;

    :cond_2
    iget-object v0, v10, LX/1OU6;->LJIIJ:LX/0Ff6;

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {v7, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v10, LX/1OU6;->LJIIJ:LX/0Ff6;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-interface {v7, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    if-ltz v1, :cond_4

    if-le v3, v1, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_4

    invoke-static {v12, v1, v3}, LX/1OU6;->LIZLLL(LX/031L;II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/1OU6;->LJIIZILJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v10, LX/1OU6;->LJIIZILJ:Landroid/graphics/Path;

    invoke-virtual {v6, v1, v3, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget-object v1, v10, LX/1OU6;->LJIIZILJ:Landroid/graphics/Path;

    iget-object v0, v10, LX/1OU6;->LJIJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v6, v10, LX/1OU6;->LJIJ:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {v12}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v6, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, v10, LX/1OU6;->LJIJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v10, LX/1OU6;->LJIILLIIL:Landroid/graphics/Rect;

    iget-object v1, v10, LX/1OU6;->LJIJ:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v6, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-int v9, v8

    iget-object v0, v10, LX/1OU6;->LJIJ:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-int v0, v8

    invoke-virtual {v7, v6, v3, v9, v0}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    new-instance v13, LX/1OUC;

    invoke-direct {v13, v4, v5}, LX/1OUC;-><init>(ZZ)V

    iput-object v13, v10, LX/1OU6;->LJIIJJI:LX/1OUC;

    iget-boolean v0, v10, LX/1OU6;->LJIILJJIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, v10, LX/1OU6;->LJIIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, v10, LX/1OU6;->LJIILIIL:Z

    if-nez v0, :cond_7

    iput-boolean v2, v10, LX/1OU6;->LJIILIIL:Z

    iget v9, v10, LX/1OU6;->LJII:I

    iget v11, v10, LX/1OU6;->LJIIIIZZ:I

    new-instance v8, LY/ARunnableS4S0302000_38_I1;

    const/4 v14, 0x2

    invoke-direct/range {v8 .. v14}, LY/ARunnableS4S0302000_38_I1;-><init>(ILjava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/Bitmap;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1OUC;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1OU6;->LIZIZ()V

    iput-object p2, p0, LX/1OU6;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/1OU6;->LJIILL:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/1OU6;->LJII:I

    const-string v3, "ec_search_no_cart"

    const/4 v4, 0x0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p3, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v6

    new-instance v7, LY/ACListenerS48S0201000_38_I1;

    const/4 v0, 0x3

    move-object/from16 v1, p7

    invoke-direct {v7, v2, p0, v1, v0}, LY/ACListenerS48S0201000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x66

    new-instance v2, LX/1OTi;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, LX/1OTi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;LX/1EoW;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0fcQ;

    invoke-direct {v1, v0}, LX/0fcQ;-><init>(Ljava/util/List;)V

    const-string v0, "bottom_button_shop_video_guide"

    invoke-static {v0, v1, v4}, LX/1OTh;->LIZ(Ljava/lang/String;LX/0fcQ;Lkotlin/jvm/functions/Function1;)LX/1OTj;

    move-result-object v1

    invoke-virtual {p0, v1, p1, p4, p5}, LX/1OU6;->LIZ(LX/1OTj;Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    iget-object v0, p0, LX/1OU6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1OU6;->LJIILJJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1OU6;->LJIILJJIL:Z

    if-nez p1, :cond_2

    iget-object v3, p0, LX/1OU6;->LIZLLL:LX/12Lv;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget v2, p0, LX/1OU6;->LJII:I

    new-instance v1, LY/ARunnableS27S0201000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p0, v3, v0}, LY/ARunnableS27S0201000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
