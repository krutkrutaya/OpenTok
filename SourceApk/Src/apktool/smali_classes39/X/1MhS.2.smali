.class public final LX/1MhS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

.field public final synthetic LLJJIJIIJIL:LX/1MhR;


# direct methods
.method public constructor <init>(LX/03KK;Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/1MhR;)V
    .locals 0

    iput-object p1, p0, LX/1MhS;->LL:LX/03KK;

    iput-object p2, p0, LX/1MhS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iput-object p3, p0, LX/1MhS;->LLJJIJIIJIL:LX/1MhR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v2, p0, LX/1MhS;->LL:LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    const/4 v5, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    const/16 v0, 0x5a

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1MhS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIZILJ()V

    return v5

    :cond_0
    iget-object v0, p0, LX/1MhS;->LLJJIJIIJIL:LX/1MhR;

    iget-object v0, v0, LX/1MhR;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v1, p0, LX/1MhS;->LLJJIJIIJIL:LX/1MhR;

    iget v0, v1, LX/1MhR;->LIZJ:I

    if-eq v4, v0, :cond_4

    iget-object v0, v1, LX/1MhR;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MhS;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIIZILJ()V

    return v5

    :cond_1
    iget-object v0, p0, LX/1MhS;->LLJJIJIIJIL:LX/1MhR;

    iget-object v0, v0, LX/1MhR;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1MhS;->LLJJIJIIJIL:LX/1MhR;

    iget v2, v0, LX/1MhR;->LIZLLL:I

    iget v0, v0, LX/1MhR;->LIZJ:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v4

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v5

    :cond_2
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return v1

    :cond_3
    return v5

    :cond_4
    return v5
.end method
