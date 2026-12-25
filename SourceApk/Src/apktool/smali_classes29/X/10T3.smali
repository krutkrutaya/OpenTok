.class public final LX/10T3;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/10T3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d295c

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/10T3;->LL:LX/030i;

    const v0, 0x7f0a2ec0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/10T3;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/10T3;->LL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTitlePosition(I)V
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object v1, p0, LX/10T3;->LL:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_0
    iget-object v0, p0, LX/10T3;->LL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_3

    iput v3, v2, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LX/10T3;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    :cond_2
    iput v3, v2, LX/00DJ;->endToStart:I

    iget-object v0, p0, LX/10T3;->LL:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/10T3;->LL:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/10T3;->LL:LX/030i;

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_6
    iget-object v0, p0, LX/10T3;->LL:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_7
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_8

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_8

    iput v3, v2, LX/00DJ;->endToStart:I

    const/4 v0, 0x0

    iput v0, v2, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LX/10T3;->LL:LX/030i;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, p0, LX/10T3;->LL:LX/030i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
