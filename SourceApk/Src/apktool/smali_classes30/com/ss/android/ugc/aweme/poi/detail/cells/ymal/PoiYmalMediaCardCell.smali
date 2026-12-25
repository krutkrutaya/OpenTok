.class public final Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;
.source "SourceFile"

# interfaces
.implements LX/11Sz;


# static fields
.field public static final synthetic LLLI:I


# instance fields
.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:LX/035C;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:LX/11sf;

.field public LLJZ:LX/032S;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

.field public LLLFZ:LX/11RN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLF:I

    return-void
.end method


# virtual methods
.method public final En()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFF:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ft()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->lu()V

    return-void
.end method

.method public final Kg()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Lq(LX/11St;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFZ:LX/11RN;

    return-void
.end method

.method public final R3(Lkotlin/jvm/internal/AwS549S0100000_28_I1;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->En()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLF:I

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZ:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/11RG;

    if-eqz v0, :cond_0

    iget v0, v0, LX/11RG;->LLJJIJIL:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->g6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    return-object v3
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFFI:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->a0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFFI:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d19a0    # 1.875542E38f

    return v0
.end method

.method public final iu()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v1, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiStatus:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ct()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v0, "cell_click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Yt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/lang/String;I)V

    return-void
.end method

.method public final jt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/11RB;->LIZ:LX/11RB;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/11RB;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Ljava/util/Map;)V

    return-void
.end method

.method public final lu()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v0

    const/16 v1, 0xe

    if-nez v0, :cond_0

    const/16 v0, 0xc

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    const/16 v0, 0xe

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->a0()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFZ:LX/11RN;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a62a9

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a629c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a629a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a62b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a62ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a62ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035C;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLILLLLZIIL:LX/035C;

    const v0, 0x7f0a62ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a62af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a62b6    # 1.83946E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11sf;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    const v0, 0x7f0a62ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZ:LX/032S;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    const v0, 0x7f0a62a9

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, LX/12tm;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/12tm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZ:LX/032S;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v4, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v1, LX/0dNu;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/AsS13S0110000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AsS13S0110000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZ:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/11sf;->setPowerList(LX/032S;)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v1, v2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v2}, LX/11sf;->setViewMoreWidth(I)V

    invoke-virtual {v3, v0}, LX/11sf;->setTriggerLength(I)V

    new-instance v0, LX/11RF;

    invoke-direct {v0, p0, v3, v2}, LX/11RF;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;LX/11sf;I)V

    invoke-virtual {v3, v0}, LX/11sf;->setScrollAction(LX/11sg;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->a0()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/11sf;->LIZLLL()V

    :cond_1
    const/4 v2, 0x0

    iput v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFF:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->lu()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_20

    const/4 v6, 0x1

    :goto_0
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->itemGroup:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;->itemList:Ljava/util/List;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    const/4 v4, 0x0

    :goto_1
    xor-int/lit8 v7, v4, 0x1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    sget-object v4, LX/11RI;->FOOD_AND_DRINK:LX/11RI;

    invoke-virtual {v4}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    sget-object v4, LX/11RI;->TRAVEL:LX/11RI;

    invoke-virtual {v4}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_2
    if-nez v7, :cond_1e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v4, 0x1

    :goto_2
    if-eq v6, v4, :cond_1d

    const/16 v29, 0x1

    :goto_3
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const-string v14, "poi_detail"

    const-string v8, ""

    const/16 v5, 0x1e

    const v6, 0x7f0603bc

    const/16 v15, 0x8

    if-eqz v9, :cond_3

    if-nez v4, :cond_16

    invoke-static {v9}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_3
    :goto_4
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_4

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    sget-object v2, LX/11RI;->TRAVEL:LX/11RI;

    invoke-virtual {v2}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v7}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f0603bc

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    const/16 v2, 0x1e

    invoke-static {v4, v2}, LX/00eu;->LJIIL(II)I

    move-result v10

    new-instance v5, LX/0Qjp;

    const-string v4, "poi_ymal_brand_logo"

    const/4 v2, 0x0

    invoke-direct {v5, v14, v4, v2}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-static {v6}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Qjp;->LIZ(Ljava/lang/Object;)LX/0Qju;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v9, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v2, v4}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v4, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v2, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v2, LX/0961;->LJJ:LX/0DFR;

    new-instance v6, LX/0Chx;

    invoke-direct {v6}, LX/0Chx;-><init>()V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v6, LX/0Chx;->LJ:F

    sget-object v2, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v2, v6, LX/0Chx;->LJII:LX/0Chz;

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v10, v6, LX/0Chx;->LIZJ:I

    iput v2, v6, LX/0Chx;->LIZIZ:F

    new-instance v4, LX/0CRi;

    invoke-direct {v4, v6}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v2, v9, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v2, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v9, v7}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v9}, LX/0Qju;->LIZJ()V

    :cond_4
    :goto_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v8, v2

    :cond_5
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v7, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_b

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiDetailTagStyleMap:Ljava/util/Map;

    if-nez v9, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->et()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    :cond_7
    sget-object v11, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    sget-object v4, LX/11E2;->LIZ:LX/11E2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v8, v5, v4, v2}, LX/11RB;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;Z)LX/11RM;

    move-result-object v24

    new-instance v8, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x32e

    invoke-direct {v8, v6, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, LX/11ME;->LIZ:LX/11ME;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9, v8}, LX/11ME;->LIZIZ(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/11MF;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->categoryName:Ljava/lang/String;

    const/4 v8, 0x6

    if-eqz v9, :cond_9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    new-instance v4, LX/11MF;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v2, v8}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    sget-object v2, LX/11RI;->TRAVEL:LX/11RI;

    invoke-virtual {v2}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    invoke-static {v2}, LX/11RB;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v4, LX/11MF;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v2, v8}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    invoke-static {v1}, LX/11RB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;->collectInfo:Ljava/lang/String;

    :goto_8
    const-string v2, "poi_ymal_media_card"

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Nt(Ljava/lang/String;Ljava/lang/String;)LX/119M;

    move-result-object v27

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLILLLLZIIL:LX/035C;

    new-instance v4, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v2, 0xc

    invoke-direct {v4, v7, v0, v3, v2}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;Ljava/lang/String;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v26, 0x1

    move-object/from16 v23, v1

    move-object/from16 v25, v5

    move-object/from16 v28, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v29}, LX/11RB;->LIZIZ(Landroid/view/ViewGroup;LX/035C;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/11RM;Ljava/util/List;ZLX/119M;Lkotlin/jvm/functions/Function0;Z)V

    :cond_b
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_24

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v5, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v2, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_DEAL_TAG:LX/11Fm;

    invoke-virtual {v2}, LX/11Fm;->getValue()I

    move-result v2

    if-ne v5, v2, :cond_c

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v4, :cond_13

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_f

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->priceInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;

    if-eqz v10, :cond_10

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceNum:Ljava/lang/String;

    if-eqz v9, :cond_10

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    :goto_a
    if-eqz v9, :cond_a

    :goto_b
    new-instance v4, LX/11MF;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v2, v8}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    const/4 v10, 0x0

    :cond_10
    if-eqz v4, :cond_13

    iget v9, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v2, LX/11Fm;->POI_DETAIL_TAG_TYPE_PRICE:LX/11Fm;

    invoke-virtual {v2}, LX/11Fm;->getValue()I

    move-result v2

    if-ne v9, v2, :cond_13

    if-eqz v10, :cond_12

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceRange:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v10, :cond_a

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceRange:Ljava/lang/String;

    goto :goto_a

    :cond_11
    if-eqz v10, :cond_12

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceInfo;->priceLevel:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;

    if-eqz v9, :cond_12

    iget v2, v9, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;->actualLevel:I

    if-lez v2, :cond_12

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;->currencySymbol:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;->currencySymbol:Ljava/lang/String;

    iget v2, v9, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PriceLevel;->actualLevel:I

    invoke-static {v2, v4}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_12
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_13

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    invoke-static {v2}, LX/11ME;->LIZJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_16
    invoke-static {v9}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverPageTag:Ljava/lang/String;

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    :goto_c
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverSceneTag:Ljava/lang/String;

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1b

    :goto_d
    invoke-static {v6, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_17
    invoke-static {v2, v5}, LX/00eu;->LJIIL(II)I

    move-result v6

    const/16 v2, 0x5c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v32

    new-instance v11, LX/0Qjp;

    new-instance v10, LX/0S3Q;

    sget-object v5, LX/0S3R;->FALLBACK_26_PX:LX/0S3R;

    new-instance v4, LX/0S3S;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0S3S;-><init>(Ljava/lang/Float;)V

    const/4 v2, 0x0

    invoke-direct {v10, v7, v5, v4, v2}, LX/0S3Q;-><init>(Landroid/content/Context;LX/0S3R;LX/0S3S;Lkotlin/Pair;)V

    invoke-direct {v11, v13, v12, v10}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v5, LX/0Qjq;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-nez v4, :cond_18

    move-object v4, v8

    :cond_18
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_19

    move-object/from16 v19, v8

    :cond_19
    const/16 v28, 0x7fa

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v28}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v5, v11, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    if-nez v2, :cond_1a

    move-object v2, v8

    :cond_1a
    invoke-virtual {v11, v2}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v5

    sget-object v4, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iget-object v2, v5, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v2, LX/0961;->LJJ:LX/0DFR;

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v34

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v35

    move-object/from16 v31, v7

    move/from16 v33, v32

    move-object/from16 v30, v5

    invoke-static/range {v30 .. v35}, LX/11HI;->LIZ(LX/0Qju;Landroid/content/Context;IIII)LX/0Qju;

    new-instance v7, LX/0Chx;

    invoke-direct {v7}, LX/0Chx;-><init>()V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v2, v7, LX/0Chx;->LJ:F

    sget-object v2, LX/0Chz;->BITMAP_ONLY:LX/0Chz;

    iput-object v2, v7, LX/0Chx;->LJII:LX/0Chz;

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iput v6, v7, LX/0Chx;->LIZJ:I

    iput v2, v7, LX/0Chx;->LIZIZ:F

    new-instance v4, LX/0CRi;

    invoke-direct {v4, v7}, LX/0CRi;-><init>(LX/0Chx;)V

    iget-object v2, v5, LX/0Qju;->LIZ:LX/0961;

    iput-object v4, v2, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v5, v9}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v5}, LX/0Qju;->LIZJ()V

    goto/16 :goto_4

    :cond_1b
    const-string v12, "poi_infinite_ymal_cover"

    goto/16 :goto_d

    :cond_1c
    move-object v13, v14

    goto/16 :goto_c

    :cond_1d
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_21
    const/4 v8, 0x0

    :cond_22
    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v8, :cond_23

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v2, :cond_23

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_23

    new-instance v5, LX/11MF;

    const v2, 0x7f060400

    invoke-static {v2, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v7, v4, v2}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v1}, LX/11RB;->LJ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v10}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_24
    :goto_e
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->itemGroup:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;->itemList:Ljava/util/List;

    if-nez v2, :cond_26

    :cond_25
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_26
    const/4 v4, 0x3

    invoke-static {v2, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v6, -0x1

    if-eqz v2, :cond_2a

    iput v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLF:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    if-eqz v2, :cond_27

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/11sf;->LIZ(Z)V

    :cond_27
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_28
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZ:LX/032S;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_29
    return-void

    :cond_2a
    invoke-static {v3, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-static {v2}, LX/11RK;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;)Z

    move-result v2

    if-eqz v2, :cond_39

    move v6, v4

    :cond_2b
    iput v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLF:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_38

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_10
    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v7, 0x2

    if-gtz v10, :cond_34

    const/16 v2, 0x7c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v2, 0xa5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalViewMoreCell;->LLJJL:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-ne v5, v7, :cond_2e

    if-lez v10, :cond_2e

    if-lez v17, :cond_2e

    mul-int/lit8 v2, v11, 0x2

    sub-int/2addr v10, v2

    mul-int/lit8 v2, v6, 0x2

    sub-int/2addr v10, v2

    mul-int/lit8 v2, v17, 0x2

    sub-int/2addr v10, v2

    if-le v4, v8, :cond_2d

    move v4, v8

    :cond_2d
    invoke-static {v10, v4, v8}, LX/03K8;->LJFF(III)I

    move-result v8

    :cond_2e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v9, :cond_2f

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_30
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJLLL:LX/11sf;

    const/4 v2, 0x1

    if-eqz v4, :cond_31

    invoke-virtual {v4, v2}, LX/11sf;->LIZ(Z)V

    :cond_31
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLL:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZ:LX/032S;

    if-eqz v7, :cond_32

    if-eqz v6, :cond_32

    const/4 v2, 0x4

    invoke-static {v2, v6}, LX/00fM;->LLD(ILX/032S;)V

    :cond_32
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_34
    sub-int v4, v10, v4

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    if-gez v4, :cond_35

    const/4 v4, 0x0

    :cond_35
    int-to-float v4, v4

    const v2, 0x40333333    # 2.8f

    div-float/2addr v4, v2

    float-to-int v6, v4

    const/4 v5, 0x1

    if-ge v6, v5, :cond_36

    const/4 v6, 0x1

    :cond_36
    int-to-float v4, v6

    const v2, 0x3faa5295

    mul-float/2addr v4, v2

    float-to-int v2, v4

    if-ge v2, v5, :cond_37

    const/4 v2, 0x1

    :cond_37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_38
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v10

    goto/16 :goto_10

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_f

    :cond_3a
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v15, 0x0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v15, 0x1

    if-ltz v15, :cond_3f

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    new-instance v11, LX/11RG;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v14

    move-object v12, v1

    move-object v13, v3

    move-object/from16 v16, v10

    move/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/11RG;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IILjava/util/List;II)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v2

    goto :goto_13

    :cond_3b
    new-instance v4, LX/0mgi;

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v2, 0x6b7

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;I)V

    invoke-direct {v4, v1, v3, v9, v8}, LX/0mgi;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lkotlin/jvm/internal/AwS518S0100000_28_I1;II)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v1, LX/11RJ;

    invoke-direct {v1, v0, v3, v6, v7}, LX/11RJ;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;Ljava/lang/String;LX/032S;Z)V

    invoke-virtual {v2, v5, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void

    :cond_3c
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    sub-int/2addr v4, v2

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v4, v2

    int-to-float v5, v4

    const/4 v2, 0x0

    cmpl-float v4, v5, v2

    if-lez v4, :cond_3d

    if-nez v29, :cond_3d

    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v5}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    goto/16 :goto_e

    :cond_3d
    sget-object v2, LX/11RB;->LIZ:LX/11RB;

    if-gtz v4, :cond_3e

    const/4 v5, 0x0

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v5}, LX/11RB;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V

    new-instance v9, LY/ARunnableS8S1300000_28_I1;

    const/16 v14, 0xb

    move-object v11, v0

    move-object v12, v6

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LY/ARunnableS8S1300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_e

    :cond_3f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final tl(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLJZ:LX/032S;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFFI:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    if-ne v0, v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/12Kk;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFFI:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    if-eq v0, v2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->a0()V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFFI:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/11RG;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->g6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/11RG;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    if-nez v0, :cond_5

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LL:LX/0Axs;

    if-eqz v9, :cond_5

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v8, LX/12Kk;

    new-instance v10, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6ad

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6ae

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6af

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6b0

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;I)V

    invoke-direct/range {v8 .. v13}, LX/12Kk;-><init>(LX/0Axs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    :cond_5
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJJJ:LX/12Kk;

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;->startMs:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;->endMs:Ljava/lang/Long;

    :cond_6
    invoke-static {v3}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v5, v0}, LX/12Kk;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final ua()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;->LLLFFI:Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaItemCell;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
