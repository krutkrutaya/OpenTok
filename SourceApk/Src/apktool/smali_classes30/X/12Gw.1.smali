.class public final LX/12Gw;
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
.field public final synthetic LL:LX/12Gx;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12H1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12Gx;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Gx;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "LX/12H1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12Gw;->LL:LX/12Gx;

    iput-object p2, p0, LX/12Gw;->LLJJIJI:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p3, p0, LX/12Gw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Gw;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/12Gw;->LLJJJ:Z

    iput-object p6, p0, LX/12Gw;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/12Gw;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    sput-boolean v6, LX/12Gx;->LJI:Z

    iget-object v0, p0, LX/12Gw;->LL:LX/12Gx;

    iget-object v1, v0, LX/12Gx;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/12GO;->LIZ:LX/12GO;

    const-string v3, "ttls_nearby_onboarding_popup_show"

    iget-object v2, p0, LX/12Gw;->LLJJIJI:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v1, p0, LX/12Gw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/12Gw;->LLJJIJIL:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0, v4}, LX/12GO;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/12Gw;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12Gw;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_5

    :cond_0
    iget-object v0, p0, LX/12Gw;->LL:LX/12Gx;

    invoke-virtual {v0}, LX/12Gx;->LIZLLL()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/12Gw;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/container/model/NearbyTool;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    iget-object v0, p0, LX/12Gw;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    if-ltz v2, :cond_5

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/12Gw;->LL:LX/12Gx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12Gx;->LJFF(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/12Gw;->LL:LX/12Gx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
