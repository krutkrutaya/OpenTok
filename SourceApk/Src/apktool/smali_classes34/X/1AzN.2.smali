.class public final LX/1AzN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RJQ;
.implements LX/0GZM;
.implements LX/035c;
.implements LX/0GRP;
.implements LX/043d;
.implements LX/1Az5;


# instance fields
.field public final LL:LX/1Az1;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0GZL;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/1Ac5;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/035c;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(LX/1Az1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AzN;->LL:LX/1Az1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1AzN;->LLJJIJI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5b6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AzN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzN;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5b5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AzN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzN;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AzN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AzN;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final C5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ct()Z
    .locals 1

    iget-boolean v0, p0, LX/1AzN;->LLJJL:Z

    return v0
.end method

.method public final L5()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1AzN;->LJ()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/0GRt;->f()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const-string v0, "js_event_ecom_card_chunk_response_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJFF(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "card_play_completed"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "modifySoundStatus"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_0
    iget-object v0, p0, LX/1AzN;->LLJJIJIL:LX/1Ac5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Ac5;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1Ac5;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v2, p0, LX/1AzN;->LLJJIJIL:LX/1Ac5;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/1Ac5;->LIZLLL:LX/03LW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, v2, LX/1Ac5;->LIZLLL:LX/03LW;

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/04aU;->LJIIL(Landroid/view/View;Ljava/lang/String;I)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1AzN;->LJ()LX/0GRt;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0GRt;->F2(LX/03cw;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const-string v0, "js_event_ecom_card_chunk_response_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJFF(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "card_play_completed"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "modifySoundStatus"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_1
    iget-object v0, p0, LX/1AzN;->LLJJIJIL:LX/1Ac5;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Ac5;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1Ac5;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)Z
    .locals 8

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const-string v0, "skip_find_auto_play_view=1"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v6

    :cond_0
    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v5, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0Rif;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Rif;

    iput-object v0, p0, LX/1AzN;->LLJJJIL:LX/035c;

    return v4

    :cond_1
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/0Rig;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Rig;

    iput-object v0, p0, LX/1AzN;->LLJJJIL:LX/035c;

    return v4

    :cond_2
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a54f9

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/1AzN;->LLJJJJJIL:Z

    return v4

    :cond_3
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return v6
.end method

.method public final LJ()LX/0GRt;
    .locals 1

    iget-object v0, p0, LX/1AzN;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRt;

    return-object v0
.end method

.method public final LJFF()LX/035c;
    .locals 2

    iget-object v1, p0, LX/1AzN;->LLJJJIL:LX/035c;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/1AzN;->LIZLLL(Landroid/view/View;)Z

    :cond_0
    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    iget-object v1, v0, LX/1Az1;->LJIIJ:LX/1Az4;

    iget-object v0, p0, LX/1AzN;->LLJJJIL:LX/035c;

    invoke-virtual {v1, v0}, LX/1Az4;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1AzN;->LLJJJIL:LX/035c;

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;
    .locals 1

    iget-object v0, p0, LX/1AzN;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    return-object v0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LJIJJ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    return-object v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Ga9;->LIZIZ(LX/0RJQ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 3

    iget-boolean v0, p0, LX/1AzN;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1AzN;->LJ()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/035b;->LJJJLIIL()V

    :goto_0
    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJFF(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZ(LX/1Az1;)LX/1B4u;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1AzR;->ON_PLAY_STOP:LX/1AzR;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Ga9;->LIZLLL(LX/0RJQ;)V

    goto :goto_0
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLILLIZIL()D
    .locals 5

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-double v3, v1

    int-to-double v0, v2

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :cond_0
    return-wide v3

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJLIL()V
    .locals 2

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZIZ(LX/1Az1;)Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;->originType:Ljava/util/List;

    :goto_0
    invoke-static {v1, v0}, LX/0CCO;->LJJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1AzN;->LLJJIJIL:LX/1Ac5;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ac5;->LJ:Z

    invoke-virtual {v1}, LX/1Ac5;->LJ()V

    iget-object v0, v1, LX/1Ac5;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Rig;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Rig;

    invoke-virtual {v1}, LX/0Rig;->LJIJ()V

    return-void

    :cond_3
    invoke-interface {v1}, LX/035c;->LLJLIL()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P1()LX/0Ga4;
    .locals 1

    invoke-static {p0}, LX/0Ga9;->LIZ(LX/0RJQ;)LX/0Ga4;

    move-result-object v0

    return-object v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    iget-boolean v0, p0, LX/1AzN;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1AzN;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1AzN;->LJ()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/035b;->Q0()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CCO;->LJJIFFI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/1AzN;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final S5()LX/0Ga4;
    .locals 1

    new-instance v0, LX/0RNx;

    invoke-direct {v0}, LX/0RNx;-><init>()V

    return-object v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 2

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJFF(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AzN;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AzN;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 2

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJFF(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AzN;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Vj()V
    .locals 1

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->Vj()V

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bind()V
    .locals 6

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-string v0, "search_preserve_autoplay"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1AzN;->LLJJL:Z

    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, LX/1AzN;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    instance-of v0, v0, LX/0Rif;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LIZLLL:LX/1Az4;

    invoke-virtual {v0}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GX6;

    if-eqz v1, :cond_0

    const-string v0, "live_cover"

    iput-object v0, v1, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v3

    check-cast v3, LX/0Rif;

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LJFF:LX/1Az4;

    invoke-virtual {v0}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gf5;

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LIZLLL:LX/1Az4;

    invoke-virtual {v0}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    invoke-virtual {v3, v1, v0}, LX/0Rif;->LJIIL(LX/0Gf5;LX/0GX6;)V

    :cond_1
    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZIZ(LX/1Az1;)Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isAutoplay()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_1
    iput-boolean v5, p0, LX/1AzN;->LLJJJJ:Z

    :goto_2
    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZIZ(LX/1Az1;)Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;->originType:Ljava/util/List;

    :cond_2
    invoke-static {v1, v4}, LX/0CCO;->LJJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1AzN;->LLJJIJIL:LX/1Ac5;

    if-nez v0, :cond_3

    new-instance v0, LX/1Ac5;

    invoke-direct {v0, v2}, LX/1Ac5;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1AzN;->LLJJIJIL:LX/1Ac5;

    invoke-virtual {v0}, LX/1Ac5;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iput-object v4, p0, LX/1AzN;->LLJJJIL:LX/035c;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d4()Z
    .locals 1

    iget-boolean v0, p0, LX/1AzN;->LLJJJJ:Z

    return v0
.end method

.method public final e5()V
    .locals 3

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZIZ(LX/1Az1;)Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel;->originType:Ljava/util/List;

    :goto_0
    invoke-static {v1, v0}, LX/0CCO;->LJJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1AzN;->LLJJIJIL:LX/1Ac5;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Ac5;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Ac5;->LIZLLL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v1, LX/1Ac5;->LIZLLL:LX/03LW;

    invoke-virtual {v1}, LX/1Ac5;->LJFF()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Rig;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RcM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v1, LX/0Rig;

    sget-object v0, LX/1B0i;->DO_NOTHING:LX/1B0i;

    invoke-virtual {v1, v0}, LX/0Rig;->LJJ(LX/1B0i;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    check-cast v1, LX/0Rig;

    invoke-virtual {v1}, LX/0Rig;->LJIL()V

    return-void

    :cond_5
    invoke-interface {v1}, LX/035c;->e5()V

    return-void
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    iget-object v0, p0, LX/1AzN;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZM;

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-boolean v0, p0, LX/1AzN;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1AzN;->LJ()LX/0GRt;

    move-result-object v0

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onSearchMediaViewCreateEvent(LX/0Rij;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LJ:LX/1Az4;

    invoke-virtual {v0}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget v2, p1, LX/0Rij;->LIZ:I

    const-string v0, "sessionid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/1AzN;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v0

    instance-of v0, v0, LX/0Rif;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LIZLLL:LX/1Az4;

    invoke-virtual {v0}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GX6;

    if-eqz v1, :cond_0

    const-string v0, "live_cover"

    iput-object v0, v1, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/1AzN;->LJFF()LX/035c;

    move-result-object v2

    check-cast v2, LX/0Rif;

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LJFF:LX/1Az4;

    invoke-virtual {v0}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gf5;

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    iget-object v0, v0, LX/1Az1;->LIZLLL:LX/1Az4;

    invoke-virtual {v0}, LX/1Az4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    invoke-virtual {v2, v1, v0}, LX/0Rif;->LJIIL(LX/0Gf5;LX/0GX6;)V

    :cond_1
    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZIZ(LX/1Az1;)Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->isAutoplay()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_0
    iput-boolean v3, p0, LX/1AzN;->LLJJJJ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AzN;->LLJJJIL:LX/035c;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "js_event_ecom_card_chunk_response_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1AzN;->LLJJIJIL:LX/1Ac5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1AzN;->LJI()Lcom/ss/android/ugc/aweme/search/lynx/core/ui/viewholder/DynamicViewHolder;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1Ac5;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "card_play_completed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJFF(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZ(LX/1Az1;)LX/1B4u;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_3

    const-string v0, "containerId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZ(LX/1Az1;)LX/1B4u;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1AzR;->ON_PLAY_COMPLETE:LX/1AzR;

    invoke-virtual {v1, v0, v2}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    :cond_2
    iget-object v0, p0, LX/1AzN;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZL;

    invoke-interface {v0}, LX/0GZL;->LJJZZIII()V

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    const-string v0, "modifySoundStatus"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jou;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v0, "muted"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0GSK;->LIZJ(I)V

    if-nez v0, :cond_0

    sget-object v3, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v3}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v4, LX/0GSK;->LIZ:Z

    sget-object v2, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    sget-object v1, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    const-string v0, "general_search"

    invoke-virtual {v3, v0, v2, v1}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    return-void

    :cond_8
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 4

    iget-boolean v0, p0, LX/1AzN;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1AzN;->LJ()LX/0GRt;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-interface {v2, v0, v1, v3}, LX/035b;->v0(JLX/0RL9;)V

    :goto_0
    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZJ(LX/1Az1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJFF(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1AzN;->LL:LX/1Az1;

    invoke-static {v0}, LX/1Az2;->LIZ(LX/1Az1;)LX/1B4u;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1AzR;->ON_PLAY_START:LX/1AzR;

    invoke-virtual {v1, v0, v3}, LX/1B4u;->LIZLLL(LX/1B5u;LX/1B5o;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0Ga9;->LJ(LX/0RJQ;J)V

    goto :goto_0
.end method
