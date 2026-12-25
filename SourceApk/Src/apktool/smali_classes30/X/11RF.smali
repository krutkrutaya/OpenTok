.class public final LX/11RF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11sg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

.field public final synthetic LIZIZ:LX/11sf;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;LX/11sf;I)V
    .locals 0

    iput-object p1, p0, LX/11RF;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iput-object p2, p0, LX/11RF;->LIZIZ:LX/11sf;

    iput p3, p0, LX/11RF;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/11RF;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/11RF;->LIZIZ:LX/11sf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/11RF;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/11RF;->LIZIZ:LX/11sf;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/11Qp;->LJI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/11RF;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->iu()V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 5

    iget-object v0, p0, LX/11RF;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZ:LX/032S;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;

    if-eqz v4, :cond_0

    iget v3, p0, LX/11RF;->LIZJ:I

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJ:F

    iput v3, v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJJJJIL:I

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->g6(F)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(F)V
    .locals 0

    invoke-virtual {p0}, LX/11RF;->LIZIZ()V

    return-void
.end method
