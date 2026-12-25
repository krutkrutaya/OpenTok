.class public final LX/12ey;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public final LLLFZ:Landroid/graphics/Paint;

.field public LLLI:LX/12ex;

.field public LLLII:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    const v1, 0x7f060352

    invoke-direct {p0, p1, v3, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/12ex;->LARGE:LX/12ex;

    iput-object v0, p0, LX/12ey;->LLLI:LX/12ex;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarStackNumberView:[I

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxAvatarStackNumberView__tux_avatarStackNumberBackgroundColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/12ey;->LLLFZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const-string v0, "case, lnum, tnum"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/12ey;->LJJLI()V

    return-void
.end method


# virtual methods
.method public final LJJLI()V
    .locals 1

    iget-object v0, p0, LX/12ey;->LLLI:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getTextSizeDp()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v0, p0, LX/12ey;->LLLI:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getLetterSpacing()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LX/12ey;->LLLI:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDpFloat$avatar_release()F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/12ey;->LLLII:Landroid/graphics/Path;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12ey;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/12ey;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/12ey;->LLLI:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDp$avatar_release()I

    move-result v0

    invoke-static {p1, v0}, LX/12ez;->LIZ(II)I

    move-result v1

    iget-object v0, p0, LX/12ey;->LLLI:LX/12ex;

    invoke-virtual {v0}, LX/12ex;->getDp$avatar_release()I

    move-result v0

    invoke-static {p2, v0}, LX/12ez;->LIZ(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBoundaryPath(Landroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, LX/12ey;->LLLII:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCount(I)V
    .locals 2

    if-gtz p1, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0x63

    if-le p1, v0, :cond_1

    const-string v0, "99+"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final setSize(LX/12ex;)V
    .locals 0

    iput-object p1, p0, LX/12ey;->LLLI:LX/12ex;

    invoke-virtual {p0}, LX/12ey;->LJJLI()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
