.class public final LX/10gN;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x10

    iput v0, p0, LX/10gN;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0a848f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/10gN;->LL:Landroid/view/View;

    const v0, 0x7f0a848a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/10gN;->LLJJIJI:Landroid/view/View;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, LX/10gN;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_0
    sget v0, LX/10gM;->LIZ:I

    sget v0, LX/10gM;->LIZIZ:I

    if-gt v1, v0, :cond_1

    const/16 v1, 0x10

    :goto_1
    iget v0, p0, LX/10gN;->LLJJIJIIJIL:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/10gN;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x30

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
