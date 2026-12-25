.class public final LX/0zbz;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0353;

.field public LLJJIJI:Landroid/animation/ObjectAnimator;

.field public LLJJIJIIJIL:Landroid/animation/ObjectAnimator;

.field public LLJJIJIL:LX/0SeC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d2b3b

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, LX/0zbz;->getGuideHandFromXml()LX/0353;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    :cond_0
    new-instance v1, LY/ATListenerS393S0100000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ATListenerS393S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final getGuideHandFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0zbz;->LL:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a349a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0zbz;->LL:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final setGuideHandFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0zbz;->LL:LX/0353;

    return-void
.end method
