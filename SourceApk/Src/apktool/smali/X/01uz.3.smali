.class public final LX/01uz;
.super LX/01AH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final LJ:Landroid/view/animation/Interpolator;

.field public static final LJFF:LX/01q5;

.field public static final LJI:Landroid/view/animation/Interpolator;

.field public static final LJII:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const v0, 0x3f8ccccd    # 1.1f

    invoke-direct {v3, v1, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v3, LX/01uz;->LJ:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01q5;

    invoke-direct {v0}, LX/01q5;-><init>()V

    sput-object v0, LX/01uz;->LJFF:LX/01q5;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, LX/01uz;->LJI:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, LX/01uz;->LJII:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/01AH;-><init>(ILandroid/view/animation/Interpolator;J)V

    return-void
.end method

.method public static LJFF(Landroid/view/View;LX/01AI;)V
    .locals 2

    invoke-static {p0}, LX/01uz;->LJIIJ(Landroid/view/View;)LX/01AB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01AB;->LIZIZ(LX/01AI;)V

    iget v0, v0, LX/01AB;->LLJJIJI:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/01uz;->LJFF(Landroid/view/View;LX/01AI;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJI(Landroid/view/View;LX/01AI;LX/01AQ;Z)V
    .locals 2

    invoke-static {p0}, LX/01uz;->LJIIJ(Landroid/view/View;)LX/01AB;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/01AB;->LL:LX/01AQ;

    if-nez p3, :cond_0

    invoke-virtual {v0, p1}, LX/01AB;->LIZJ(LX/01AI;)V

    iget v0, v0, LX/01AB;->LLJJIJI:I

    if-nez v0, :cond_1

    const/4 p3, 0x1

    :cond_0
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/01uz;->LJI(Landroid/view/View;LX/01AI;LX/01AQ;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJII(Landroid/view/View;LX/01AQ;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/01uz;->LJIIJ(Landroid/view/View;)LX/01AB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01AB;->LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;

    move-result-object p1

    iget v0, v0, LX/01AB;->LLJJIJI:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/01uz;->LJII(Landroid/view/View;LX/01AQ;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;LX/01AI;LX/01AA;)V
    .locals 2

    invoke-static {p0}, LX/01uz;->LJIIJ(Landroid/view/View;)LX/01AB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/01AB;->LJ(LX/01AI;LX/01AA;)LX/01AA;

    iget v0, v0, LX/01AB;->LLJJIJI:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/01uz;->LJIIIIZZ(Landroid/view/View;LX/01AI;LX/01AA;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIIZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const v0, 0x7f0a8301

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(Landroid/view/View;)LX/01AB;
    .locals 1

    const v0, 0x7f0a8319

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/01AF;

    if-eqz v0, :cond_0

    check-cast p0, LX/01AF;

    iget-object v0, p0, LX/01AF;->LIZ:LX/01AB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
