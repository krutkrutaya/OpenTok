.class public final LX/0Ddp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/text/Layout;

.field public final LIZIZ:LX/0Ddy;

.field public LIZJ:I

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/text/BoringLayout$Metrics;

    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbj7/u;LX/0Ddy;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Ddp;->LJFF:F

    move-object/from16 v3, p2

    iput-object v3, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    move-object/from16 v5, p1

    invoke-virtual {p0, v5}, LX/0Ddp;->LJIIL(Lbj7/u;)V

    iget-boolean v0, v3, LX/0Ddy;->LJI:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0Ddy;->LJII:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    instance-of v0, v0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v7, v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    iget-object v0, v3, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v0, LX/0DdU;

    invoke-virtual {v6, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0DdU;

    if-eqz v8, :cond_1

    array-length v0, v8

    if-eqz v0, :cond_1

    add-int/lit8 v1, v7, 0x1

    const-class v0, LX/0DdU;

    invoke-virtual {v6, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0DdU;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    array-length v0, v1

    sub-int/2addr v0, v2

    aget-object v3, v1, v0

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-ge v1, v7, :cond_0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v6, v3, v1, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    aget-object v0, v8, v4

    iget v0, v0, LX/0DdU;->LL:I

    new-instance v1, LX/0DdU;

    invoke-direct {v1, v0}, LX/0DdU;-><init>(I)V

    const/16 v0, 0x22

    :try_start_1
    invoke-virtual {v6, v1, v7, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iput-object v6, v0, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {p0, v5}, LX/0Ddp;->LJIIL(Lbj7/u;)V

    :cond_1
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0DdV;

    invoke-interface {v10, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [LX/0DdV;

    array-length v11, v12

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_7

    aget-object v13, v12, v9

    invoke-interface {v10, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v10, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-nez v8, :cond_2

    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v0

    if-ne v7, v0, :cond_2

    invoke-virtual {p0}, LX/0Ddp;->LIZLLL()F

    move-result v1

    new-instance v3, Landroid/graphics/Rect;

    iget v0, p0, LX/0Ddp;->LIZLLL:F

    neg-float v0, v0

    float-to-int v2, v0

    add-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v13, LX/0DdV;->LL:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    move v2, v6

    :goto_2
    if-gt v2, v5, :cond_6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v2, v1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    if-ne v2, v6, :cond_3

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    :cond_3
    if-ne v2, v5, :cond_4

    iget v14, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :cond_4
    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v13, LX/0DdV;->LL:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_7
    invoke-interface {v10}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0DdS;

    invoke-interface {v10, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0DdS;

    const/4 v8, 0x0

    :goto_3
    array-length v0, v9

    if-ge v8, v0, :cond_d

    aget-object v7, v9, v8

    iget-object v6, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0DdS;->LLJJIJIL:Ljava/util/HashMap;

    iget v0, v7, LX/0DdS;->LL:I

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    :goto_4
    iget v0, v7, LX/0DdS;->LLJJIJI:I

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-gt v5, v0, :cond_c

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget v0, v7, LX/0DdS;->LL:I

    if-le v0, v2, :cond_8

    if-ge v0, v1, :cond_8

    move v2, v0

    :cond_8
    iget v0, v7, LX/0DdS;->LLJJIJI:I

    if-le v0, v2, :cond_9

    if-ge v0, v1, :cond_9

    move v1, v0

    :cond_9
    invoke-virtual {v6, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    if-ne v2, v0, :cond_a

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-int v11, v0

    :cond_a
    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-virtual {v6, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v10, v0

    :cond_b
    iget-object v3, v7, LX/0DdS;->LLJJIJIL:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v11, v1, v4

    const/4 v0, 0x1

    aput v10, v1, v0

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G8Z;)V
    .locals 14

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v1, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v1, LX/0DdZ;->LIZLLL:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_11

    :cond_0
    iget v0, v1, LX/0DdZ;->LJ:I

    if-nez v0, :cond_11

    iget v0, v1, LX/0DdZ;->LJJIJIIJI:I

    if-eqz v0, :cond_10

    if-ne v0, v3, :cond_f

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0DdZ;->LIZLLL(Z)Landroid/text/Layout$Alignment;

    move-result-object v7

    :goto_1
    iget-object v2, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    check-cast v2, Landroid/text/SpannableStringBuilder;

    iget-object v6, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-boolean v0, v6, LX/0Ddy;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v1, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-boolean v0, v1, LX/0DdZ;->LJIIZILJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0DdZ;->LJIILLIIL:Z

    if-nez v0, :cond_6

    iget v0, v1, LX/0DdZ;->LJ:I

    if-eq v0, v5, :cond_6

    iget v0, v1, LX/0DdZ;->LJJIJIIJI:I

    if-eq v0, v3, :cond_6

    iget v0, v1, LX/0DdZ;->LJIIIIZZ:I

    if-eq v0, v3, :cond_2

    iget v0, v1, LX/0DdZ;->LIZ:I

    if-ne v0, v3, :cond_1

    iget v0, v1, LX/0DdZ;->LJIIIZ:I

    if-eq v0, v3, :cond_2

    :cond_1
    iget-object v1, v6, LX/0Ddy;->LIZIZ:LX/0DZh;

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    if-ne v1, v0, :cond_6

    :cond_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0DcP;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DcP;

    array-length v0, v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0Dcy;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dcy;

    array-length v0, v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v1, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0G8Z;->LJFF:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v10

    if-eqz v10, :cond_6

    iget v0, p1, LX/0G8Z;->LIZLLL:I

    if-nez v0, :cond_5

    iget-object v4, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iget-object v5, p1, LX/0G8Z;->LJFF:Landroid/text/TextPaint;

    iget v0, p1, LX/0G8Z;->LIZJ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v6, v0

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v9, v0, LX/0DdZ;->LJIIL:F

    iget-boolean v11, v0, LX/0DdZ;->LJIJI:Z

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v0, p1, LX/0G8Z;->LIZJ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v13, v0

    invoke-static/range {v4 .. v13}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    :cond_4
    :goto_3
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Ddp;->LJFF:F

    return-void

    :cond_5
    iget-object v4, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iget-object v5, p1, LX/0G8Z;->LJFF:Landroid/text/TextPaint;

    iget v0, p1, LX/0G8Z;->LIZJ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v6, v0

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v9, v0, LX/0DdZ;->LJIIL:F

    iget-boolean v11, v0, LX/0DdZ;->LJIJI:Z

    invoke-static/range {v4 .. v11}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v2, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/0G8Z;->LJFF:Landroid/text/TextPaint;

    iget v0, p1, LX/0G8Z;->LIZJ:F

    invoke-virtual {p0, v2, v7, v1, v0}, LX/0Ddp;->LJ(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;F)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    iget v0, p1, LX/0G8Z;->LIZLLL:I

    if-nez v0, :cond_7

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    iget v0, p1, LX/0G8Z;->LIZJ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-virtual {v5, v2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget v0, p1, LX/0G8Z;->LJ:I

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    :cond_7
    iget v0, p1, LX/0G8Z;->LJ:I

    if-lez v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    :cond_8
    iget-boolean v0, p1, LX/0G8Z;->LIZIZ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    :cond_9
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v2, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v1, v2, LX/0DdZ;->LIZLLL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    iget-boolean v0, v2, LX/0DdZ;->LJIIZILJ:Z

    if-nez v0, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_a

    invoke-virtual {v4, v3}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    :cond_a
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-boolean v0, v0, LX/0DdZ;->LJJIIJ:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v4, v3}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    :cond_b
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    iput-object v1, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    iget v0, p1, LX/0G8Z;->LIZLLL:I

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    sub-int/2addr v2, v3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_e

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v1, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-boolean v0, v1, LX/0DdZ;->LJIILLIIL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0DdZ;->LJIIZILJ:Z

    if-eqz v0, :cond_e

    :cond_c
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v4, v3

    iget-object v2, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v4, v0, :cond_e

    add-int/lit8 v1, v4, 0x1

    const-class v0, LX/0Dfr;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dfr;

    array-length v0, v0

    if-gtz v0, :cond_d

    const-class v0, LX/0DdW;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DdW;

    array-length v0, v0

    if-lez v0, :cond_e

    :cond_d
    iget-object v1, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v0, v1}, LX/0Ddp;->LJFF(ILandroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/0G8Z;->LJFF:Landroid/text/TextPaint;

    iget v0, p1, LX/0G8Z;->LIZJ:F

    invoke-virtual {p0, v2, v7, v1, v0}, LX/0Ddp;->LJ(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;F)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    :cond_e
    iget-object v1, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    iget v0, p1, LX/0G8Z;->LIZJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v1, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/0G8Z;->LJFF:Landroid/text/TextPaint;

    iget v0, p1, LX/0G8Z;->LIZJ:F

    invoke-virtual {p0, v2, v7, v1, v0}, LX/0Ddp;->LJ(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;F)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v0, p1, LX/0G8Z;->LJ:I

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LX/0G8Z;->LIZJ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    iget-object v1, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr v4, v0

    double-to-int v0, v4

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v2, Ljava/text/Bidi;

    iget-object v0, p1, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v1, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v2}, Ljava/text/Bidi;->baseIsLeftToRight()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0DdZ;->LIZLLL(Z)Landroid/text/Layout$Alignment;

    move-result-object v7

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1, v4}, LX/0DdZ;->LIZLLL(Z)Landroid/text/Layout$Alignment;

    move-result-object v7

    goto/16 :goto_1
.end method

.method public final LIZIZ(ILX/0G8Z;)V
    .locals 4

    iget-object v3, p2, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    check-cast v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    :goto_0
    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p2, LX/0G8Z;->LJFF:Landroid/text/TextPaint;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p2}, LX/0Ddp;->LIZ(LX/0G8Z;)V

    return-void
.end method

.method public final LIZJ(F)F
    .locals 4

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    neg-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    neg-float v2, v0

    return v2
.end method

.method public final LIZLLL()F
    .locals 7

    iget v1, p0, LX/0Ddp;->LJFF:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0Ddp;->LJFF:F

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget v2, p0, LX/0Ddp;->LJFF:F

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v0, v4}, LX/0DdZ;->LIZLLL(Z)Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v1

    :goto_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0Ddp;->LJFF:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v1

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJII:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    iget-object v1, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v1, v0, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const-class v0, LX/0H6a;

    invoke-virtual {v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0H6a;

    const/4 v1, 0x0

    :goto_2
    array-length v0, v2

    if-ge v1, v0, :cond_5

    aget-object v0, v2, v1

    iget v0, v0, LX/0H6a;->LL:I

    if-eq v0, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v1, v0, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-virtual {v1, v4, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/StyleSpan;

    const/4 v1, 0x0

    :goto_3
    array-length v0, v2

    if-ge v1, v0, :cond_5

    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    if-eq v0, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget v0, p0, LX/0Ddp;->LJFF:F

    float-to-double v5, v0

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    neg-int v0, v0

    int-to-double v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    add-double/2addr v5, v2

    double-to-float v0, v5

    iput v0, p0, LX/0Ddp;->LJFF:F

    :cond_5
    iget v0, p0, LX/0Ddp;->LJFF:F

    return v0
.end method

.method public final LJ(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;F)Landroid/text/StaticLayout$Builder;
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, p3, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v1, v0, LX/0DdZ;->LJIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-boolean v0, v0, LX/0DdZ;->LJIJI:Z

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v0}, LX/0DdZ;->LIZIZ()Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget v0, v0, LX/0Ddy;->LJFF:I

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    :cond_0
    return-object v2
.end method

.method public final LJFF(ILandroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v0}, LX/0DdZ;->LIZIZ()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "\u200e"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    :goto_0
    const-string/jumbo v0, "\u2026"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v0}, LX/0DdZ;->LIZIZ()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "\u200f"

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method public final LJI()I
    .locals 3

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v1, v0, LX/0Ddy;->LIZIZ:LX/0DZh;

    sget-object v0, LX/0DZh;->EXACTLY:LX/0DZh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget v1, v0, LX/0Ddy;->LIZLLL:F

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_0
    double-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Ddp;->LIZLLL()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_0
.end method

.method public final LJII()I
    .locals 2

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v1, v0, LX/0DdZ;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 3

    invoke-virtual {p0}, LX/0Ddp;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIIJ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v2, v0, LX/0DdZ;->LIZ:I

    iget v0, v0, LX/0DdZ;->LJIIIIZZ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v2, v0, :cond_2

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIIJ:F

    invoke-static {v0}, LX/0DbE;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-boolean v0, v1, LX/0Ddy;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Ddy;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v2, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v2, LX/0DdZ;->LJIIIIZZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0DdZ;->LJIILLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0DdZ;->LJIIZILJ:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v1, v0, LX/0Ddy;->LIZJ:LX/0DZh;

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget v0, v0, LX/0Ddy;->LJ:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Ddp;->LIZLLL()F

    move-result v1

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget v0, v0, LX/0Ddy;->LIZLLL:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0Ddp;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v0

    const/4 v2, 0x1

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJIIL(Lbj7/u;)V
    .locals 15

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v1, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v1, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_38

    new-instance v9, LX/0G8Z;

    invoke-direct {v9}, LX/0G8Z;-><init>()V

    iget-object v2, v1, LX/0Ddu;->LIZIZ:LX/0DdZ;

    sget-object v0, LX/0G88;->LIZ:Ljava/text/DecimalFormat;

    iget-object v1, v2, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_29

    invoke-virtual {v2}, LX/0DdZ;->LJ()I

    move-result v0

    move-object/from16 v2, p1

    invoke-static {v0, v2, v1}, LX/0CA3;->LJ(ILbj7/u;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-static {v0, v1}, LX/0G88;->LJIIL(LX/0DdZ;Landroid/graphics/Typeface;)Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, v9, LX/0G8Z;->LJFF:Landroid/text/TextPaint;

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v5, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v4, v5, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v2, v4, LX/0DdZ;->LJIIIIZZ:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_28

    iget v0, v4, LX/0DdZ;->LIZ:I

    if-eq v0, v7, :cond_28

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v9, LX/0G8Z;->LIZIZ:Z

    iget v0, v4, LX/0DdZ;->LJIIIZ:I

    if-ne v0, v7, :cond_27

    const/4 v1, 0x1

    :goto_2
    if-ne v2, v7, :cond_26

    const/4 v0, 0x1

    :goto_3
    const/4 v6, -0x1

    if-eqz v1, :cond_25

    if-eq v0, v6, :cond_24

    const/4 v0, 0x0

    :goto_4
    iput v0, v9, LX/0G8Z;->LIZLLL:I

    iget-object v1, v5, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    iget v2, v4, LX/0DdZ;->LIZIZ:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v2, v6, :cond_0

    if-ge v2, v0, :cond_0

    check-cast v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v2, v1}, LX/0Ddp;->LJFF(ILandroid/text/SpannableStringBuilder;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    iput-object v1, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v5, v4, LX/0Ddy;->LIZIZ:LX/0DZh;

    sget-object v0, LX/0DZh;->EXACTLY:LX/0DZh;

    const v2, 0x46fffe00    # 32767.0f

    if-eq v5, v0, :cond_23

    sget-object v0, LX/0DZh;->AT_MOST:LX/0DZh;

    if-eq v5, v0, :cond_23

    const v0, 0x46fffe00    # 32767.0f

    :goto_5
    iput v0, v9, LX/0G8Z;->LIZJ:F

    iget-boolean v0, v9, LX/0G8Z;->LIZIZ:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_6
    iput v0, v9, LX/0G8Z;->LJ:I

    iget-object v0, v4, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIIIIZZ:I

    if-ne v0, v7, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v0, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_1
    iput-object v4, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIIIZ:I

    if-eq v0, v7, :cond_2

    iput v2, v9, LX/0G8Z;->LIZJ:F

    :cond_2
    invoke-virtual {p0, v9}, LX/0Ddp;->LIZ(LX/0G8Z;)V

    iget-object v1, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v2, v1, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v4, v2, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-boolean v0, v4, LX/0DdZ;->LJIJJLI:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Ddy;->LIZIZ:LX/0DZh;

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    if-eq v1, v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_5

    iget-boolean v0, v4, LX/0DdZ;->LJIJ:Z

    if-nez v0, :cond_5

    :cond_3
    :goto_7
    iget v0, v9, LX/0G8Z;->LIZLLL:I

    if-eq v0, v6, :cond_2b

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v1, v0, LX/0DdZ;->LJIIJ:F

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v11

    invoke-static {v1}, LX/0DbE;->LIZ(F)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x0

    :goto_8
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget v0, v0, LX/0Ddy;->LJ:F

    float-to-double v0, v0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v1, v0, LX/0Ddy;->LIZJ:LX/0DZh;

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    if-eq v1, v0, :cond_2b

    if-le v11, v2, :cond_2b

    iget-boolean v0, v9, LX/0G8Z;->LIZIZ:Z

    if-nez v0, :cond_2b

    add-int/lit8 v2, v10, -0x1

    :goto_9
    if-lez v2, :cond_2a

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget v0, v0, LX/0Ddy;->LJ:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2a

    add-int/lit8 v2, v2, -0x1

    goto :goto_9

    :cond_4
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    sub-double/2addr v2, v0

    int-to-double v0, v10

    mul-double/2addr v2, v0

    goto :goto_8

    :cond_5
    iget v0, v4, LX/0DdZ;->LJIILIIL:F

    float-to-int v11, v0

    iget-object v0, v2, LX/0Ddu;->LIZ:Ljava/lang/CharSequence;

    move-object v2, v0

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    invoke-interface {v2, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/lynx/tasm/behavior/shadow/text/AbsoluteSizeSpan;

    const/4 v1, 0x0

    :goto_a
    array-length v0, v2

    if-ge v1, v0, :cond_7

    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v0

    if-ge v11, v0, :cond_6

    aget-object v0, v2, v1

    invoke-virtual {v0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v11

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_7
    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v4

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-object v0, v0, LX/0DdZ;->LJJII:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x1

    :goto_b
    if-lez v4, :cond_9

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-object v2, v0, LX/0DdZ;->LJJII:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1WFE;

    iget v0, v10, LX/1WFE;->LIZ:I

    if-lt v4, v0, :cond_8

    iget v0, v10, LX/1WFE;->LIZIZ:I

    if-gt v4, v0, :cond_8

    :goto_d
    if-eqz v5, :cond_b

    if-nez v10, :cond_b

    goto/16 :goto_7

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_9
    move-object v10, v3

    goto :goto_d

    :cond_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-object v2, v0, LX/0DdZ;->LJJIFFI:[F

    iget v1, v0, LX/0DdZ;->LJJ:F

    iget v5, v0, LX/0DdZ;->LJIL:F

    iget v4, v0, LX/0DdZ;->LJJI:F

    cmpl-float v0, v4, v12

    if-gtz v0, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_c
    if-eqz v10, :cond_e

    iget v1, v10, LX/1WFE;->LIZJ:F

    iget v5, v10, LX/1WFE;->LIZLLL:F

    :goto_e
    cmpl-float v0, v5, v12

    if-lez v0, :cond_d

    cmpl-float v0, v1, v5

    if-lez v0, :cond_d

    move v0, v5

    move v5, v1

    move v1, v0

    :cond_d
    invoke-virtual {p0}, LX/0Ddp;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIIJ:F

    invoke-static {v0}, LX/0DbE;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v12, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v2, v12, LX/0Ddy;->LIZJ:LX/0DZh;

    sget-object v0, LX/0DZh;->UNDEFINED:LX/0DZh;

    if-eq v2, v0, :cond_f

    iget-object v0, v12, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v2, v0, LX/0DdZ;->LJIIJ:F

    iget v0, v12, LX/0Ddy;->LJ:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, LX/0Ddp;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_7

    :cond_e
    move-object v3, v2

    goto :goto_e

    :cond_f
    invoke-virtual {p0}, LX/0Ddp;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v10, :cond_10

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v2

    iget v0, v10, LX/1WFE;->LIZ:I

    if-lt v2, v0, :cond_16

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v2

    iget v0, v10, LX/1WFE;->LIZIZ:I

    if-gt v2, v0, :cond_16

    :cond_10
    move v12, v11

    move v2, v11

    :goto_f
    invoke-virtual {p0}, LX/0Ddp;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v10, :cond_17

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v13

    iget v0, v10, LX/1WFE;->LIZIZ:I

    if-le v13, v0, :cond_17

    :cond_11
    if-eqz v3, :cond_15

    array-length v0, v3

    add-int/lit8 v14, v0, -0x1

    :goto_10
    if-ltz v14, :cond_17

    aget v13, v3, v14

    int-to-float v0, v12

    cmpg-float v0, v13, v0

    if-gez v0, :cond_14

    float-to-int v13, v13

    :goto_11
    if-ltz v13, :cond_17

    invoke-virtual {p0, v13, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    invoke-virtual {p0}, LX/0Ddp;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v10, :cond_12

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v12

    iget v0, v10, LX/1WFE;->LIZ:I

    if-lt v12, v0, :cond_13

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v12

    iget v0, v10, LX/1WFE;->LIZIZ:I

    if-gt v12, v0, :cond_13

    :cond_12
    move v2, v13

    :cond_13
    move v12, v13

    goto :goto_f

    :cond_14
    add-int/lit8 v14, v14, -0x1

    goto :goto_10

    :cond_15
    int-to-float v0, v12

    sub-float/2addr v0, v4

    float-to-int v13, v0

    if-eq v13, v12, :cond_17

    int-to-float v0, v13

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_17

    goto :goto_11

    :cond_16
    move v12, v11

    const/4 v2, -0x1

    goto :goto_f

    :cond_17
    invoke-virtual {p0}, LX/0Ddp;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v10, :cond_3

    if-ltz v2, :cond_18

    invoke-virtual {p0, v2, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    goto/16 :goto_7

    :cond_18
    invoke-virtual {p0, v11, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    goto/16 :goto_7

    :cond_19
    if-eqz v10, :cond_1b

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v1

    iget v0, v10, LX/1WFE;->LIZIZ:I

    if-le v1, v0, :cond_1b

    if-ltz v2, :cond_1a

    invoke-virtual {p0, v2, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {p0, v11, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    goto/16 :goto_7

    :cond_1b
    :goto_12
    if-eqz v3, :cond_1e

    const/4 v13, 0x0

    :goto_13
    array-length v0, v3

    if-ge v13, v0, :cond_20

    aget v1, v3, v13

    int-to-float v0, v12

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1d

    float-to-int v12, v1

    :goto_14
    if-ltz v12, :cond_20

    invoke-virtual {p0, v12, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    invoke-virtual {p0}, LX/0Ddp;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v10, :cond_1c

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v1

    iget v0, v10, LX/1WFE;->LIZIZ:I

    if-gt v1, v0, :cond_1f

    invoke-virtual {p0}, LX/0Ddp;->LJII()I

    move-result v1

    iget v0, v10, LX/1WFE;->LIZ:I

    if-lt v1, v0, :cond_1b

    :cond_1c
    move v2, v12

    goto :goto_12

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_1e
    int-to-float v0, v12

    add-float/2addr v0, v4

    float-to-int v1, v0

    if-eq v1, v12, :cond_20

    int-to-float v0, v1

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_20

    move v12, v1

    goto :goto_14

    :cond_1f
    if-ltz v2, :cond_21

    invoke-virtual {p0, v2, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    :cond_20
    :goto_15
    if-eqz v10, :cond_3

    if-gez v2, :cond_3

    invoke-virtual {p0, v11, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    goto/16 :goto_7

    :cond_21
    invoke-virtual {p0, v11, v9}, LX/0Ddp;->LIZIZ(ILX/0G8Z;)V

    goto :goto_15

    :cond_22
    iget-object v0, v4, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LIZ:I

    goto/16 :goto_6

    :cond_23
    iget v0, v4, LX/0Ddy;->LIZLLL:F

    goto/16 :goto_5

    :cond_24
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_25
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_26
    iget v0, v4, LX/0DdZ;->LIZ:I

    goto/16 :goto_3

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_29
    move-object v1, v3

    goto/16 :goto_0

    :cond_2a
    add-int/lit8 v0, v2, 0x1

    iput v0, v9, LX/0G8Z;->LJ:I

    iput v8, v9, LX/0G8Z;->LIZLLL:I

    invoke-virtual {p0, v9}, LX/0Ddp;->LIZ(LX/0G8Z;)V

    :cond_2b
    iget v0, v9, LX/0G8Z;->LIZLLL:I

    if-eq v0, v6, :cond_2c

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v0}, LX/0DdZ;->LIZIZ()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_31

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-boolean v0, v0, LX/0Ddy;->LJI:Z

    if-nez v0, :cond_31

    :cond_2c
    :goto_16
    iget-object v1, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v1, LX/0Ddy;->LIZIZ:LX/0DZh;

    sget-object v4, LX/0DZh;->EXACTLY:LX/0DZh;

    if-ne v0, v4, :cond_2f

    iget-object v0, v1, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIIIIZZ:I

    if-eq v0, v7, :cond_2f

    :cond_2d
    :goto_17
    const/4 v0, 0x0

    iput v0, p0, LX/0Ddp;->LJ:F

    invoke-virtual {p0}, LX/0Ddp;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v0, LX/0DdZ;->LJIIJ:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-boolean v0, v0, LX/0DdZ;->LJIJI:Z

    invoke-static {v2, v1, v0}, LX/0G88;->LIZ(ILandroid/graphics/Paint$FontMetricsInt;Z)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0Ddp;->LJ:F

    :cond_2e
    return-void

    :cond_2f
    invoke-virtual {p0}, LX/0Ddp;->LIZLLL()F

    move-result v3

    iget-object v1, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v1, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v2, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget v0, v2, LX/0DdZ;->LJIIIIZZ:I

    if-ne v0, v7, :cond_30

    iget-object v0, v1, LX/0Ddy;->LIZIZ:LX/0DZh;

    if-ne v0, v4, :cond_30

    iget v1, v1, LX/0Ddy;->LIZLLL:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_30

    iget v0, v2, LX/0DdZ;->LJIIIZ:I

    if-eq v0, v7, :cond_2d

    invoke-virtual {p0, v1}, LX/0Ddp;->LIZJ(F)F

    move-result v0

    iput v0, p0, LX/0Ddp;->LIZLLL:F

    goto :goto_17

    :cond_30
    invoke-virtual {p0, v3}, LX/0Ddp;->LIZJ(F)F

    move-result v0

    iput v0, p0, LX/0Ddp;->LIZLLL:F

    goto :goto_17

    :cond_31
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v7

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    iput v0, p0, LX/0Ddp;->LIZJ:I

    if-lez v0, :cond_2c

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v4, v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v1, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-boolean v0, v1, LX/0Ddy;->LJI:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    iget-object v0, v0, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    new-instance v2, LX/0DdU;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, LX/0DdU;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v8, 0x1

    :cond_32
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v0}, LX/0DdZ;->LIZIZ()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-eq v1, v0, :cond_35

    if-ltz v4, :cond_33

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v4, v0, :cond_33

    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v0}, LX/0DdZ;->LIZIZ()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_34

    const-string/jumbo v0, "\u200e"

    invoke-virtual {v3, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_33
    :goto_18
    iput-object v3, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    iput v6, v9, LX/0G8Z;->LIZLLL:I

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-virtual {p0, v9}, LX/0Ddp;->LIZ(LX/0G8Z;)V

    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_36

    goto/16 :goto_16

    :cond_34
    iget-object v0, p0, LX/0Ddp;->LIZIZ:LX/0Ddy;

    iget-object v0, v0, LX/0Ddy;->LIZ:LX/0Ddu;

    iget-object v0, v0, LX/0Ddu;->LIZIZ:LX/0DdZ;

    invoke-virtual {v0}, LX/0DdZ;->LIZIZ()Landroid/text/TextDirectionHeuristic;

    move-result-object v1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v1, v0, :cond_33

    const-string/jumbo v0, "\u200f"

    invoke-virtual {v3, v4, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_18

    :cond_35
    if-eqz v8, :cond_2c

    goto :goto_18

    :cond_36
    :goto_19
    iget-object v0, p0, LX/0Ddp;->LIZ:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v3, :cond_2c

    iget-object v0, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_2c

    iget-object v1, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v4, :cond_37

    :goto_1a
    iget-object v0, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    move-object v2, v0

    check-cast v2, Landroid/text/SpannableStringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v7

    sub-int/2addr v1, v4

    iget-object v0, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v9, LX/0G8Z;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {p0, v9}, LX/0Ddp;->LIZ(LX/0G8Z;)V

    goto :goto_19

    :cond_37
    const/4 v4, 0x1

    goto :goto_1a

    :cond_38
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "prepareSpan() should be called!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
