.class public final LX/0fjB;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/07ZM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0fjB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d040d

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getDualBallLoadingViewFromXml()LX/07ZM;
    .locals 2

    iget-object v1, p0, LX/0fjB;->LL:LX/07ZM;

    if-nez v1, :cond_0

    const v0, 0x7f0a2436

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/0fjB;->LL:LX/07ZM;

    :cond_0
    check-cast v1, LX/07ZM;

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/0fjB;->getDualBallLoadingViewFromXml()LX/07ZM;

    move-result-object v0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void
.end method

.method public final setDualBallLoadingViewFromXml(LX/07ZM;)V
    .locals 0

    iput-object p1, p0, LX/0fjB;->LL:LX/07ZM;

    return-void
.end method
