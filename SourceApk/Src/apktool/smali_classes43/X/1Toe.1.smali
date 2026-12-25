.class public final LX/1Toe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Tof;


# direct methods
.method public constructor <init>(LX/1Tof;)V
    .locals 0

    iput-object p1, p0, LX/1Toe;->LL:LX/1Tof;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    iget-object v1, v0, LX/1Tof;->LJJJI:Landroid/view/View;

    iget-boolean v0, v0, LX/1Tof;->LJJJJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    iget-object v0, v0, LX/1Tof;->LJJJJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    iget-object v0, v0, LX/1Tof;->LJJJJI:[I

    aget v6, v0, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    iget-object v1, v0, LX/1Tof;->LJIIJ:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/1Tof;->LJJJJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    iget-object v0, v0, LX/1Tof;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v4, v0, 0x3

    const/4 v3, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v2, p0, LX/1Toe;->LL:LX/1Tof;

    iget-object v0, v2, LX/1Tof;->LJJJJI:[I

    aget v1, v0, v5

    iget-object v0, v2, LX/1Tof;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-static {v1, v3, v4}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    iput-boolean v5, v0, LX/1Tof;->LJJJJ:Z

    iget-object v0, v0, LX/1Tof;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    invoke-virtual {v0}, LX/1Tof;->LJIIIIZZ()V

    return v5

    :cond_1
    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    iget-object v0, v0, LX/1Tof;->LJIIJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return v3

    :cond_2
    iget-object v0, p0, LX/1Toe;->LL:LX/1Tof;

    invoke-virtual {v0}, LX/1Tof;->LJIIIIZZ()V

    return v5
.end method
