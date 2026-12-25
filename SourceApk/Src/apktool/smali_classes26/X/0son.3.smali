.class public final LX/0son;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Z

.field public final LIZJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0son;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0son;->LIZIZ:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0son;->LIZJ:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v1, LY/AsS33S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS33S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0son;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v5, v0, :cond_a

    if-eq v4, v0, :cond_a

    if-gt v5, v4, :cond_a

    :goto_1
    iget-object v0, p0, LX/0son;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0son;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0son;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    if-eq v5, v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v7, LX/0soo;

    const/4 v6, 0x1

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_5

    check-cast v7, LX/0soo;

    iget-object v0, v7, LX/0soo;->LLJJJ:LX/0so8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0so8;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    iget-boolean v0, v7, LX/0soo;->LLJJJJ:Z

    if-nez v0, :cond_3

    iput-boolean v6, v7, LX/0soo;->LLJJJJ:Z

    if-eqz v1, :cond_2

    move-object v3, v2

    :cond_2
    const-string v0, "background"

    invoke-static {v0, v3}, LX/0rwh;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7, v6}, LX/0soo;->j6(Z)V

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_3

    :cond_5
    instance-of v0, v7, LX/0spj;

    if-eqz v0, :cond_6

    check-cast v7, LX/0spj;

    iget-boolean v0, v7, LX/0spj;->LLJJJ:Z

    if-nez v0, :cond_0

    iput-boolean v6, v7, LX/0spj;->LLJJJ:Z

    const-string v0, "notice_board"

    invoke-static {v0, v2}, LX/0rwh;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, v7, LX/0sot;

    if-eqz v0, :cond_0

    check-cast v7, LX/0sot;

    iget-object v0, v7, LX/0sot;->LLJJJ:LX/0sp8;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0sp8;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    iget-boolean v0, v7, LX/0sot;->LLJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v6, v7, LX/0sot;->LLJJJIL:Z

    if-eqz v1, :cond_7

    move-object v3, v2

    :cond_7
    const-string v0, "header"

    invoke-static {v0, v3}, LX/0rwh;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v0, v8

    goto :goto_4

    :cond_9
    move-object v1, v8

    goto/16 :goto_0

    :cond_a
    return-void

    :cond_b
    return-void
.end method
