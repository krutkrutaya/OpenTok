.class public final LX/1ZSU;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1ZSU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f12052c

    iput v0, p0, LX/1ZSU;->LL:I

    const v0, 0x7f120524

    iput v0, p0, LX/1ZSU;->LLJJIJI:I

    const v0, 0x7f12052f

    iput v0, p0, LX/1ZSU;->LLJJIJIIJIL:I

    const v0, 0x7f12052e

    iput v0, p0, LX/1ZSU;->LLJJIJIL:I

    const v0, 0x7f0d2ca9

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSU;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSU;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZSU;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZSU;->LLJJJIL:LX/02zH;

    return-void
.end method

.method private final getLabelView()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1ZSU;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getTopicView()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1ZSU;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 2

    invoke-direct {p0}, LX/1ZSU;->getLabelView()LX/030i;

    move-result-object v1

    iget v0, p0, LX/1ZSU;->LL:I

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    invoke-direct {p0}, LX/1ZSU;->getTopicView()LX/030i;

    move-result-object v1

    iget v0, p0, LX/1ZSU;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    invoke-direct {p0}, LX/1ZSU;->getLabelView()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-direct {p0}, LX/1ZSU;->getTopicView()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/1ZSU;->getLabelView()LX/030i;

    move-result-object v1

    iget v0, p0, LX/1ZSU;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    invoke-direct {p0}, LX/1ZSU;->getTopicView()LX/030i;

    move-result-object v1

    iget v0, p0, LX/1ZSU;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_1
    return-void
.end method
