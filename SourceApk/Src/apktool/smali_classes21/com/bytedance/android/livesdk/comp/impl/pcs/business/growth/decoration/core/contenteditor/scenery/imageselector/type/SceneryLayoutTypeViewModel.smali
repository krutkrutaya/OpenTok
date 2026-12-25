.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"

# interfaces
.implements LX/0hyU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0i39;",
        "LX/0i3D;",
        "Ljava/lang/Integer;",
        ">;",
        "LX/0hyU;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0hyl;

    new-instance v1, LX/0Mel;

    const-string v0, "BoardSceneryHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0hyl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hyl;

    return-object v0
.end method

.method public final La3()V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;->Ka3()LX/0hyl;

    move-result-object v0

    iget-object v0, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    :goto_0
    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    move-object v3, v7

    :goto_1
    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;->Ka3()LX/0hyl;

    move-result-object v0

    iget-object v0, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    if-eqz v7, :cond_0

    iget v0, v7, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sceneryType"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    if-nez v3, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "restored"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v1, "Editor"

    const-string v0, "LayoutRestore"

    invoke-static {v5, v1, v0, v4}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    invoke-static {v0}, LX/0i6O;->LJ(I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageTransition:I

    new-instance v0, LX/0i38;

    invoke-direct {v0, v3}, LX/0i38;-><init>(Lcom/bytedance/android/livesdk/model/SceneryContent;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    move-object v7, v6

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0i39;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0i39;-><init>(I)V

    return-object v1
.end method

.method public final getLayoutType()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0i39;

    iget v0, v0, LX/0i39;->LLJJIJI:I

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0i3D;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0i3B;

    invoke-direct {v0, p1}, LX/0i3B;-><init>(LX/0JG3;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v7, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;->Ka3()LX/0hyl;

    move-result-object v0

    iget-object v0, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-static {v0}, LX/0i3C;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    const/4 v5, 0x3

    new-array v4, v5, [LX/0i3D;

    new-instance v3, LX/0i3D;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    iget v0, v6, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v3, v1, v0}, LX/0i3D;-><init>(IZ)V

    aput-object v3, v4, v1

    new-instance v1, LX/0i3D;

    if-eqz v6, :cond_2

    iget v0, v6, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v1, v2, v0}, LX/0i3D;-><init>(IZ)V

    aput-object v1, v4, v2

    new-instance v1, LX/0i3D;

    if-eqz v6, :cond_1

    iget v0, v6, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-ne v0, v5, :cond_1

    :goto_3
    invoke-direct {v1, v5, v2}, LX/0i3D;-><init>(IZ)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;->onLoadMore(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
