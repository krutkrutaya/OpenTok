.class public final LX/0M0c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:LX/0M0b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M0b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0M0c;->LIZIZ:LX/0M0b;

    iput-object p1, p0, LX/0M0c;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 2

    new-instance v1, LX/0LwH;

    invoke-direct {v1, p0, p1}, LX/0LwH;-><init>(LX/0M0c;Z)V

    if-eqz p2, :cond_0

    const/16 v0, 0x64

    :goto_0
    invoke-static {v1, v0}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0M0c;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    iget-object v0, p0, LX/0M0c;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0M0c;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0KB3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KB3;

    invoke-interface {v1, v3}, LX/0KB3;->setUserVisibleHint(Z)V

    invoke-interface {v1}, LX/0KB3;->P3()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
