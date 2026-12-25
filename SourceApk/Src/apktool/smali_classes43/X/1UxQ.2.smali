.class public final LX/1UxQ;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1UxP;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;IILX/1UxP;)V
    .locals 0

    iput-object p1, p0, LX/1UxQ;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, LX/1UxQ;->LLJJIJI:I

    iput p3, p0, LX/1UxQ;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1UxQ;->LLJJIJIL:LX/1UxP;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    iget-object v2, p0, LX/1UxQ;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, LX/1UxQ;->LLJJIJI:I

    iget v1, p0, LX/1UxQ;->LLJJIJIIJIL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/1UxQ;->LLJJIJIL:LX/1UxP;

    iget-object v1, v0, LX/1UxP;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1UxQ;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
