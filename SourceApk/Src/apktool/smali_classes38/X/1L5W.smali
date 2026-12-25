.class public final LX/1L5W;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1L5T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1L5a;

.field public final synthetic LLJJIJI:LX/1L5T;


# direct methods
.method public constructor <init>(LX/1L5T;LX/1L5U;)V
    .locals 0

    iput-object p1, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p2, p0, LX/1L5W;->LL:LX/1L5a;

    return-void
.end method


# virtual methods
.method public final LLJLIL(I)LX/1L5V;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getItemConfig#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterMainView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1L5T;->LLLLZI:Ljava/util/HashMap;

    sget-object v3, LX/1L5T;->LLLLZI:Ljava/util/HashMap;

    iget-object v0, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJLLL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L5V;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    iget-object v1, v0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    if-eqz v0, :cond_0

    iget-object v2, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1L5V;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    invoke-virtual {v0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v1

    iget-object v0, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1L5W;->LLJLIL(I)LX/1L5V;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L5V;->getType()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    if-eqz p1, :cond_e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    iget-object v0, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    iget-object v1, v0, LX/1L5T;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/1L5T;->getBaseFunctionCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    if-eqz v0, :cond_b

    iget-object v2, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->layoutName:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/1L5V;->PUNISH:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v3

    :cond_2
    return v3

    :cond_3
    sget-object v1, LX/1L5V;->GROWTH:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_4
    sget-object v1, LX/1L5V;->TIPS:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_5
    sget-object v1, LX/1L5V;->PC_WEBSITE:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_6
    sget-object v1, LX/1L5V;->LIVE_JOURNEY:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_7
    sget-object v1, LX/1L5V;->LOP:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_8
    sget-object v1, LX/1L5V;->PLAY_BOOK:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_9
    sget-object v1, LX/1L5V;->FLARE_CARD:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_a
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    return v3

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1L5V;->DATA_BOARD:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_d
    sget-object v0, LX/1L5V;->STATUS:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getType()I

    move-result v3

    return v3

    :cond_e
    sget-object v0, LX/1L5V;->TITLE:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getType()I

    move-result v3

    return v3
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    instance-of v0, p1, LX/1L5Q;

    if-eqz v0, :cond_0

    check-cast p1, LX/1L5Q;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LX/1L5Q;->j6(I)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v0, "onCreateViewHolder getParent() != null crash hook, holder "

    sget-object v1, LX/1L5V;->TITLE:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    const/4 v4, 0x0

    move-object v7, p1

    if-ne p2, v1, :cond_0

    new-instance v1, LX/1L5k;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getTitleLayoutId()I

    move-result v2

    invoke-static {v2, v7, v4}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, v2}, LX/1L5k;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_0
    sget-object v1, LX/1L5V;->STATUS:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_1

    new-instance v1, LX/1L5S;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getStatusLayoutId()I

    move-result v2

    invoke-static {v2, v7, v4}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5S;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_1
    sget-object v1, LX/1L5V;->DATA_BOARD:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/1L5Z;

    iget-object v2, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    invoke-virtual {v2}, LX/1L5T;->getDarkInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getDataBoardLayoutId()I

    move-result v2

    invoke-static {v2, v3, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5Z;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_2
    new-instance v1, LX/1L5Z;

    sget-object v5, LX/01Gb;->LIZ:LX/01Gb;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getDataBoardLayoutId()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move v10, v8

    invoke-static/range {v5 .. v11}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5Z;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_3
    sget-object v1, LX/1L5V;->TIPS:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_4

    new-instance v1, LX/1L5c;

    sget-object v5, LX/01Gb;->LIZ:LX/01Gb;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getTipsLayoutId()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move v10, v8

    invoke-static/range {v5 .. v11}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5c;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_4
    sget-object v1, LX/1L5V;->PUNISH:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_6

    new-instance v1, LX/1L5M;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    invoke-virtual {v2}, LX/1L5T;->getDarkInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getPunishLayoutId()I

    move-result v2

    invoke-static {v2, v3, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5M;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_5
    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getPunishLayoutId()I

    move-result v2

    invoke-static {v2, v7, v4}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_6
    sget-object v1, LX/1L5V;->GROWTH:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_7

    new-instance v1, LX/1L6Y;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getGrowthLayoutId()I

    move-result v2

    invoke-static {v2, v7, v4}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L6Y;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_7
    sget-object v1, LX/1L5V;->LIVE_JOURNEY:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v1, LX/1L5G;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getLiveJourneyLayoutId()I

    move-result v2

    invoke-static {v2, v3, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5G;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_8
    sget-object v1, LX/1L5V;->LOP:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_9

    new-instance v1, LX/1L5f;

    iget-object v2, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    invoke-virtual {v2}, LX/1L5T;->getDarkInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getLiveLopLayoutId()I

    move-result v2

    invoke-static {v2, v3, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5f;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/1L5V;->PLAY_BOOK:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_a

    new-instance v1, LX/1L5d;

    iget-object v2, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    invoke-virtual {v2}, LX/1L5T;->getDarkInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getPlayBookLayoutId()I

    move-result v2

    invoke-static {v2, v3, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5d;-><init>(Landroid/view/View;LX/1L5a;)V

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/1L5V;->PC_WEBSITE:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_c

    new-instance v5, LX/030i;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {v5, v2, v1}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v1, -0x2

    invoke-direct {v3, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v3}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f06102c

    invoke-static {v1, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f120283

    invoke-virtual {v5, v1}, LX/030i;->LJJJJJ(I)V

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5, v3, v2, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_b
    new-instance v1, LX/1L5O;

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v5, v2}, LX/1L5O;-><init>(LX/030i;LX/1L5a;)V

    goto :goto_2

    :cond_c
    sget-object v1, LX/1L5V;->TIKTOK_SHOP:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_d

    new-instance v1, LX/1L5X;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getTiktokShopLayoutId()I

    move-result v2

    invoke-static {v2, v7, v4}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5X;-><init>(Landroid/view/View;LX/1L5a;)V

    goto :goto_2

    :cond_d
    sget-object v1, LX/1L5V;->FLARE_CARD:LX/1L5V;

    invoke-virtual {v1}, LX/1L5V;->getType()I

    move-result v1

    if-ne p2, v1, :cond_f

    new-instance v1, LX/1L6B;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p0, LX/1L5W;->LLJJIJI:LX/1L5T;

    invoke-virtual {v2}, LX/1L5T;->getDarkInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getPropsLayoutId()I

    move-result v2

    invoke-static {v2, v3, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L6B;-><init>(Landroid/view/View;LX/1L5a;)V

    goto :goto_2

    :cond_e
    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getPropsLayoutId()I

    move-result v2

    invoke-static {v2, v7, v4}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_f
    new-instance v1, LX/1L5b;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getLynxLayoutId()I

    move-result v2

    invoke-static {v2, v7, v4}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1L5W;->LL:LX/1L5a;

    invoke-direct {v1, v3, v2}, LX/1L5b;-><init>(Landroid/view/View;LX/1L5a;)V

    :goto_2
    :try_start_0
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_10

    invoke-static {v7}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const v2, 0x7f0a1a7d

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_10
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f0a8b34

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v4, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "catch_onCreateViewHolder_crash"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v4, :cond_11

    :try_start_3
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_11
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v1
.end method
