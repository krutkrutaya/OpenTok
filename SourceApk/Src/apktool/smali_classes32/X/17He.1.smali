.class public final LX/17He;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public final LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/17He;->LIZ:Landroid/view/View;

    iput-object p3, p0, LX/17He;->LIZIZ:Landroid/view/View;

    iput-object p4, p0, LX/17He;->LIZJ:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17He;->LJFF:Z

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/17He;->LJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/17He;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-boolean v0, p0, LX/17He;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17He;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/17He;->LIZLLL:I

    iget-object v0, p0, LX/17He;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/17He;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/17He;->LJ:I

    iput-boolean v1, p0, LX/17He;->LJFF:Z

    :cond_0
    if-eqz p1, :cond_1

    iget v2, p0, LX/17He;->LIZLLL:I

    iget v1, p0, LX/17He;->LJ:I

    iget v0, p0, LX/17He;->LJI:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    :goto_0
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v3, LX/01b5;

    invoke-direct {v3}, LX/01b5;-><init>()V

    new-instance v2, LX/01b2;

    invoke-direct {v2}, LX/01b2;-><init>()V

    iget-object v1, p0, LX/17He;->LIZJ:Landroid/view/View;

    iget-object v0, v2, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/17He;->LIZIZ:Landroid/view/View;

    iget-object v0, v2, LX/00KG;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/01b5;->LJJJ(LX/00KG;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, LX/01b5;->LJJJIL(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, LX/01b5;->LJJJI(J)V

    iget-object v0, p0, LX/17He;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    iget-object v0, p0, LX/17He;->LIZJ:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method
