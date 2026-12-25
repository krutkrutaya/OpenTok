.class public final LX/1Nn3;
.super LX/1NnL;
.source "SourceFile"

# interfaces
.implements LX/1Dkp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NnL<",
        "LX/1No2;",
        ">;",
        "LX/1Dkp;"
    }
.end annotation


# instance fields
.field public LLJZ:LX/1Nn4;

.field public final LLJZIJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/03cw;)V
    .locals 3

    new-instance v2, LX/1Dmh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, p2, v0}, LX/1Dmh;-><init>(Landroid/content/Context;LX/03cw;I)V

    invoke-direct {p0, v2, p2}, LX/1NnL;-><init>(LX/1Nmm;LX/03cw;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Nn3;->LLJZIJLIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Nn3;->LLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI()V
    .locals 0

    return-void
.end method

.method public final S4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final W4()V
    .locals 0

    return-void
.end method

.method public final h6()LX/0kpc;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v0, LX/1Nn4;

    invoke-direct {v0}, LX/1Nn4;-><init>()V

    iput-object v0, p0, LX/1Nn3;->LLJZ:LX/1Nn4;

    return-object v0
.end method

.method public final n6(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/1Nn3;->LLL:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "header_list_index"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/1NnL;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->OI()LX/1NnE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1NnE;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    if-nez v3, :cond_5

    const-string v4, "first"

    :goto_0
    iget-object v3, p0, LX/1Nn3;->LLJZ:LX/1Nn4;

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/1Nn4;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "position_rank"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1Nn4;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "position_type"

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v3, LX/1Dmh;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/1Dmh;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/1Nn3;->LLJZIJLIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1NnL;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->vS()Ljava/util/Map;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/1Nn3;->LLL:Ljava/util/Map;

    iput-object v1, v3, LX/1Dmh;->LLJJJJJIL:Ljava/util/Map;

    iput-object v2, v3, LX/1Dmh;->LLJJJJLIIL:Ljava/util/Map;

    iput-object v0, v3, LX/1Dmh;->LLJJL:Ljava/util/Map;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3, p0, v0}, LX/1Dmh;->LIZIZ(LX/1Dkp;LX/1Dmm;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    sub-int/2addr v0, v2

    if-ne v3, v0, :cond_6

    const-string v4, "last"

    goto :goto_0

    :cond_6
    const-string v4, "middle"

    goto :goto_0

    :cond_7
    const-string v4, "single"

    goto :goto_0
.end method

.method public final q0()V
    .locals 0

    return-void
.end method

.method public final q6(LX/1Elc;)V
    .locals 3

    iget-object v2, p0, LX/1Nn3;->LLL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "visible"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t6(ILX/1Elc;)V
    .locals 5

    iget-object v2, p0, LX/1Nn3;->LLL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "visible"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1NnL;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "photo_type"

    const-string v0, "review"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4, p1, p2, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/track/ISeaTrackHelper;->pC1(LX/1NnR;ILX/1Elc;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
