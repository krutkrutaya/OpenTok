.class public final Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;
.super LX/0iRb;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/032S;

.field public final LLJJIJI:LX/0iOV;

.field public final LLJJIJIIJIL:LX/0iOY;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0iNC;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public final LLJJJIL:LY/AObserverS186S0100000_19_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0iOX;)V
    .locals 4

    invoke-direct {p0, p1}, LX/0iRb;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a6403

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    iput-object v3, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LL:LX/032S;

    new-instance v2, LX/0iOV;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;I)V

    invoke-direct {v2, p2, v1}, LX/0iOV;-><init>(LX/0iOX;Lkotlin/jvm/internal/AwS509S0100000_19_I1;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJI:LX/0iOV;

    instance-of v1, p2, LX/0iRj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p2, LX/0iRj;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0iRj;->getViewState()LX/0iOY;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIIJIL:LX/0iOY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIL:Ljava/util/List;

    new-instance v1, LY/AObserverS186S0100000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJJIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH$1$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH$1$1;-><init>(Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/01YK;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    new-instance v1, LY/AsS29S0100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AsS29S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    sget-object v0, LX/0iNN;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNO;

    iget-object v0, v0, LX/0iNO;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Class;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void
.end method

.method public static i6(Ljava/util/List;Z)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iNC;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0iNC;->LL:Lwebcast/data/host_board/BoardCell;

    iget-boolean v0, v0, Lwebcast/data/host_board/BoardCell;->nonfoldable:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final LJJJJLL()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LL:LX/032S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final h6(ILX/0iOZ;)V
    .locals 9

    iget-object v0, p2, LX/0iOZ;->LIZJ:LX/0iOU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iOU;->LIZ()Lwebcast/data/host_board/HostBoard;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, p2, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BasicPageVH#bindData: pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " boardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lwebcast/data/host_board/HostBoard;->padding:Lwebcast/data/host_board/Padding;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v8, v7, Lwebcast/data/host_board/HostBoard;->padding:Lwebcast/data/host_board/Padding;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v8, :cond_3

    iget v0, v8, Lwebcast/data/host_board/Padding;->paddingLeft:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    iget v0, v8, Lwebcast/data/host_board/Padding;->paddingTop:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    iget v0, v8, Lwebcast/data/host_board/Padding;->paddingRight:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    iget v0, v8, Lwebcast/data/host_board/Padding;->paddingBottom:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJI:LX/0iOV;

    iput p1, v0, LX/0iOV;->LLJJIJIIJIL:I

    iput-object v7, v0, LX/0iOV;->LLJJIJIL:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v7, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/host_board/BoardCell;

    sget-object v1, LX/0iNN;->LIZ:Ljava/util/Map;

    iget-object v0, v2, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0iNO;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    iput-object v6, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIIJIL:LX/0iOY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iOY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_6
    invoke-static {v2, v5}, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->i6(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onAttach()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIIJIL:LX/0iOY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iOY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJJIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIIJIL:LX/0iOY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iOY;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJJIL:LY/AObserverS186S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
