.class public final LX/1m9Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    iput-object p3, p0, LX/1m9Z;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p1, p0, LX/1m9Z;->LLJJIJI:I

    iput-object p2, p0, LX/1m9Z;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/1m9Z;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v7, p0, LX/1m9Z;->LLJJIJI:I

    iget-object v6, p0, LX/1m9Z;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_0
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v3

    if-lez v0, :cond_1

    new-instance v0, LX/1m7m;

    invoke-direct {v0, v1, v2, v6}, LX/1m7m;-><init>(DLandroid/content/Context;)V

    iput v7, v0, LX/00IL;->LIZ:I

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, LX/1m7m;

    invoke-direct {v0, v1, v2, v6}, LX/1m7m;-><init>(DLandroid/content/Context;)V

    iput v7, v0, LX/00IL;->LIZ:I

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method
