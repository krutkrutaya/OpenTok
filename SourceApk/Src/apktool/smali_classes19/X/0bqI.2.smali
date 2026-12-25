.class public final LX/0bqI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Z

.field public final LIZLLL:I

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:Z

.field public LJIIIIZZ:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bqI;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0bqI;->LIZIZ:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0bqI;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0}, LX/0bqI;->LIZIZ()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LX/0bqI;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0cgv;

    invoke-direct {v1, v2, v3}, LX/0cgv;-><init>(FF)V

    :goto_0
    invoke-static {v4, v1}, LX/03K8;->LJIIJ(Ljava/lang/Comparable;LX/1U6O;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0bqI;->LJIIIIZZ:F

    iget-object v0, p0, LX/0bqI;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget v1, p0, LX/0bqI;->LJIIIIZZ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bqI;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    neg-float v0, v3

    new-instance v1, LX/0cgv;

    invoke-direct {v1, v0, v2}, LX/0cgv;-><init>(FF)V

    goto :goto_0
.end method

.method public final LIZIZ()I
    .locals 3

    iget-boolean v0, p0, LX/0bqI;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bqI;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/0bqI;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    return v1

    :cond_0
    return v2
.end method
