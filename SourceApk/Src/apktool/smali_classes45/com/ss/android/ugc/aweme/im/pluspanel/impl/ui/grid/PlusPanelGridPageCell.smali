.class public final Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridPageCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Xa5;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/032S;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d10e4

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/1Xa5;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridPageCell;->LL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v4, LX/1Xa5;->LLJJIJI:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v13, v4, LX/1Xa5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    if-eqz v13, :cond_1

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget v1, v4, LX/1Xa5;->LL:I

    mul-int/lit8 v0, v1, 0x8

    add-int/2addr v0, v5

    add-int/lit8 v11, v0, 0x1

    new-instance v8, LX/1Z94;

    iget-object v10, v4, LX/1Xa5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    add-int/lit8 v12, v1, 0x1

    iget-object v0, v4, LX/1Xa5;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_0

    iget-object v14, v4, LX/1Xa5;->LLJJJIL:LX/1Z95;

    :cond_0
    iget-object v15, v4, LX/1Xa5;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1Xa5;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/1Z94;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;IILcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;LX/1Z95;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_0

    :cond_1
    move-object v13, v14

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_3
    invoke-virtual {v3, v2, v14}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a39d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridPageCell;->LL:LX/032S;

    if-eqz v3, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridPageCell;->LL:LX/032S;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridPageCell;->LL:LX/032S;

    if-eqz v2, :cond_2

    new-instance v1, LX/0nvi;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nvi;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    return-void
.end method
