.class public LX/0zPQ;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0zPO;

.field public LLJJIJI:Lwebcast/api/game/GameDrawerCategory;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0zPO;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0zPQ;->LL:LX/0zPO;

    return-void
.end method


# virtual methods
.method public g6(Lwebcast/api/game/GameDrawerCategory;I)V
    .locals 0

    iput-object p1, p0, LX/0zPQ;->LLJJIJI:Lwebcast/api/game/GameDrawerCategory;

    iput p2, p0, LX/0zPQ;->LLJJIJIIJIL:I

    return-void
.end method

.method public final h6(Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0zPQ;->LLJJIJI:Lwebcast/api/game/GameDrawerCategory;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lwebcast/api/game/GameDrawerCategory;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const-string v0, "livesdk_explore_category_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_label"

    iget-object v0, v3, Lwebcast/api/game/GameDrawerCategory;->categoryName:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_new_game_label"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_tab_show_type"

    iget-object v0, v3, Lwebcast/api/game/GameDrawerCategory;->rankType:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0zPQ;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "game_tab_rank"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v3, Lwebcast/api/game/GameDrawerCategory;->viewerCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_viewers"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zPQ;->LLJJIJIL:Z

    return-void
.end method
