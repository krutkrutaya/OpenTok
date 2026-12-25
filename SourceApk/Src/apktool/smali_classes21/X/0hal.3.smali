.class public final synthetic LX/0hal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hal;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0hal;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 10

    iget-object v0, p0, LX/0hal;->LL:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, LX/0hal;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const/16 v4, 0x207

    invoke-virtual {p2, v4}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v7

    iget v0, v7, LX/00ev;->LIZLLL:I

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v9, v0

    if-eq v2, v8, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x2

    new-array v0, v1, [I

    new-array v1, v1, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v1, v9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-gez v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_4

    iget v1, v7, LX/00ev;->LIZLLL:I

    sub-int v0, v1, v0

    if-ltz v0, :cond_3

    move v6, v0

    :cond_3
    if-eq v6, v1, :cond_4

    new-instance v3, LX/01AK;

    invoke-direct {v3, p2}, LX/01AK;-><init>(LX/01AQ;)V

    iget v2, v7, LX/00ev;->LIZ:I

    iget v1, v7, LX/00ev;->LIZIZ:I

    iget v0, v7, LX/00ev;->LIZJ:I

    invoke-static {v2, v1, v0, v6}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v1

    iget-object v0, v3, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0, v4, v1}, LX/01AL;->LIZJ(ILX/00ev;)V

    invoke-virtual {v3}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object p2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, Lt4/q0;->LIZJ(Landroid/view/View;LX/01AQ;)LX/01AQ;

    :cond_5
    sget-object v0, LX/01AQ;->LIZIZ:LX/01AQ;

    return-object v0
.end method
