.class public final LX/1Az0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LX/1Az0;->LL:I

    iput-object p2, p0, LX/1Az0;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, p1, LX/0RJU;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0RJU;

    if-eqz v5, :cond_3

    iget v4, p0, LX/1Az0;->LL:I

    iget-object v3, p0, LX/1Az0;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/0RGn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, LX/04aU;->LJIIL(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardAbility;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0RJU;->LLLIIIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget v0, v5, LX/0RJU;->LLLIIIL:I

    invoke-interface {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardAbility;->sU2(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;ILX/0RJU;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0RJU;->LLLIIII:LX/0MJf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v3}, LX/0GhF;->LJI(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1ILE;->LIZ:LX/1ILE;

    sget-object v1, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ability_empty"

    invoke-static {v1, v6, v6, v0}, LX/1ILE;->LIZJ(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    if-eqz p1, :cond_1

    iget v2, p0, LX/1Az0;->LL:I

    iget-object v1, p0, LX/1Az0;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;->LLJJIJIL:LX/1Ayy;

    iget-object v0, v0, LX/1Ayy;->LLJJIJI:LX/0MJf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, LX/0GhF;->LJI(ILjava/lang/String;)V

    return-void
.end method
