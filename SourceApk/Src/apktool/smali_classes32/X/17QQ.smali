.class public LX/17QQ;
.super LX/1LPY;
.source "SourceFile"


# instance fields
.field public LLJJJJ:LX/0Rra;

.field public LLJJJJJIL:LX/17QR;

.field public LLJJJJLIIL:LX/17Y1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, LX/1LPY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/17QR;

    invoke-direct {v0, p0}, LX/17QR;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/17QQ;->LLJJJJJIL:LX/17QR;

    const v1, 0x7f061f17

    invoke-virtual {v0, p2, v1, v2}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    new-instance v0, LX/0Rra;

    invoke-direct {v0, p0}, LX/0Rra;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/17QQ;->LLJJJJ:LX/0Rra;

    invoke-virtual {v0, p2, v1, v2}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    new-instance v0, LX/17Y1;

    invoke-direct {v0, p0}, LX/17Y1;-><init>(Landroid/widget/CompoundButton;)V

    iput-object v0, p0, LX/17QQ;->LLJJJJLIIL:LX/17Y1;

    invoke-virtual {v0, p2, v1, v2}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/17QQ;->LLJJJJJIL:LX/17QR;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/17QR;->LLJJIJI:LX/0RrT;

    invoke-virtual {v0, p1}, LX/0RrT;->LJFF(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-super {p0, p1}, Landroid/widget/RadioButton;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/17QQ;->LLJJJJJIL:LX/17QR;

    iget-object v0, v0, LX/17QR;->LLJJIJI:LX/0RrT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/RadioButton;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/17QQ;->LLJJJJ:LX/0Rra;

    invoke-virtual {v0, p2}, LX/0Rra;->LJIIIIZZ(I)V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 1

    iget-object v0, p0, LX/17QQ;->LLJJJJ:LX/0Rra;

    invoke-virtual {v0, p2}, LX/0Rra;->LJIIIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-super {p0, p1, v0}, Landroid/widget/RadioButton;->setTextSize(IF)V

    return-void
.end method
