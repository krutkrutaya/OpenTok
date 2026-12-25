.class public final LX/0cEu;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public LL:F

.field public LLJJIJI:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0cEu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0cEu;->LL:F

    iput v0, p0, LX/0cEu;->LLJJIJI:F

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final fling(II)Z
    .locals 3

    int-to-float v1, p1

    iget v0, p0, LX/0cEu;->LL:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, p2

    iget v0, p0, LX/0cEu;->LLJJIJI:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-super {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    return v0
.end method

.method public final getFlingXRatio()F
    .locals 1

    iget v0, p0, LX/0cEu;->LL:F

    return v0
.end method

.method public final getFlingYRatio()F
    .locals 1

    iget v0, p0, LX/0cEu;->LLJJIJI:F

    return v0
.end method

.method public final setFlingXRatio(F)V
    .locals 0

    iput p1, p0, LX/0cEu;->LL:F

    return-void
.end method

.method public final setFlingYRatio(F)V
    .locals 0

    iput p1, p0, LX/0cEu;->LLJJIJI:F

    return-void
.end method
