.class public final LX/1AZO;
.super LX/0BJd;
.source "SourceFile"

# interfaces
.implements LX/0BKQ;


# instance fields
.field public final LL:I

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:Ljava/lang/Object;

.field public final LLJJIJIL:I

.field public LLJJJ:Lkotlin/jvm/internal/AwS219S0300000_37_I1;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, LX/0BJd;-><init>()V

    iput p1, p0, LX/1AZO;->LL:I

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, LX/1AZO;->LLJJIJI:F

    iput-object p2, p0, LX/1AZO;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x2a

    iput v0, p0, LX/1AZO;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AZO;->LLJJJIL:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1AZO;->LLJJJIL:Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1AZO;->LLJJJ:Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1AZO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    iget v4, p0, LX/1AZO;->LL:I

    if-nez v4, :cond_0

    iget v4, p1, Landroid/text/TextPaint;->linkColor:I

    :cond_0
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    iget-boolean v0, p0, LX/1AZO;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/1AZO;->LLJJIJI:F

    :goto_0
    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    iget v0, p0, LX/1AZO;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
