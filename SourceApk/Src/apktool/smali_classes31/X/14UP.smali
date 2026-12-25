.class public final LX/14UP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/14UM;


# direct methods
.method public constructor <init>(LX/14UM;)V
    .locals 0

    iput-object p1, p0, LX/14UP;->LL:LX/14UM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/14UP;->LL:LX/14UM;

    iget-object v0, v0, LX/14UM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    const/4 v0, 0x1

    if-nez v4, :cond_1

    return v0

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/00DJ;

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget v0, v3, LX/00DJ;->verticalBias:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput v2, v3, LX/00DJ;->verticalBias:F

    invoke-static {v4, v3}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/14UP;->LL:LX/14UM;

    iget-object v0, v0, LX/14UM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/14UP;->LL:LX/14UM;

    iget-object v0, v0, LX/14UM;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
