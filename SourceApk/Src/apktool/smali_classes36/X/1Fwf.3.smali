.class public final LX/1Fwf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:LX/0311;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:J

.field public LJIIL:LX/1F8N;

.field public final LJIILIIL:LY/ACListenerS349S0100000_34_I1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fwf;->LIZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a6396

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0311;

    iput-object v0, p0, LX/1Fwf;->LIZIZ:LX/0311;

    const v0, 0x7f0a6393

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Fwf;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a638d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Fwf;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a6398

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Fwf;->LJ:Landroid/view/View;

    const v0, 0x7f0a639c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Fwf;->LJFF:Landroid/view/View;

    const v0, 0x7f0a6394

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Fwf;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a638f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Fwf;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a639a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Fwf;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a639e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Fwf;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, p0, LX/1Fwf;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS349S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS349S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Fwf;->LJIILIIL:LY/ACListenerS349S0100000_34_I1;

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/Float;I)V
    .locals 3

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextScaleX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextScaleX(F)V

    :cond_3
    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final LIZJ(FI)I
    .locals 0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method


# virtual methods
.method public final LIZ(LX/1EeJ;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;I)LX/0dtZ;
    .locals 8

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const-string v1, ""

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    new-instance v2, LX/0dtZ;

    const/16 v0, 0x48

    invoke-virtual {p0, v0, v1}, LX/1Fwf;->LIZLLL(ILjava/lang/String;)I

    move-result v6

    const/16 v0, 0x52

    invoke-virtual {p0, v0, v1}, LX/1Fwf;->LIZLLL(ILjava/lang/String;)I

    move-result v7

    move v5, p4

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0dtZ;-><init>(LX/1EeJ;ZIII)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Fwf;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/1Fwf;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextScaleX(F)V

    iget-object v0, p0, LX/1Fwf;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final LJ()V
    .locals 5

    iget-wide v3, p0, LX/1Fwf;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/1Fwf;->LJIIJJI:J

    iget-object v2, p0, LX/1Fwf;->LIZ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS12S0100100_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, p0, v0}, LY/ARunnableS12S0100100_34_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
