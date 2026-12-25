.class public final LX/0Cgt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance$onViewCreated$2"
    f = "TakoRightBottomInCellEntrance.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;",
            "LX/03z4<",
            "-",
            "LX/0Cgt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0Cgt;

    iget-object v0, p0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-direct {v1, v0, p2}, LX/0Cgt;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Cgt;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v10, "TakoRightBottomFixedEntrance@7cd3.onViewCreated$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->St()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;

    move-result-object v6

    iget-object v1, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v7

    iget-object v1, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    invoke-virtual {v1}, LX/087w;->LIZIZ()LX/07Ei;

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;->LL:Z

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-nez v1, :cond_3

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;->LL:Z

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v1, LX/0E3w;

    invoke-direct {v1, v5, v6}, LX/0E3w;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;)V

    new-instance v4, LX/0E3x;

    invoke-direct {v4, v1}, LX/0E3x;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v2, LX/0E3z;

    invoke-direct {v2, v4}, LX/0E3z;-><init>(LX/0E3x;)V

    new-instance v1, LX/0E42;

    invoke-direct {v1, v2}, LX/0E42;-><init>(LX/0E3z;)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    new-instance v2, LX/0E44;

    invoke-direct {v2, v6, v5, v14}, LX/0E44;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;LX/05Kr;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v14, v14, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0E46;

    invoke-direct {v1, v7, v6}, LX/0E46;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v1, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    invoke-virtual {v1}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v4, 0x7f0a83e3

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    const v1, 0x7f0aa00f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    const v1, 0x7f0d20d1

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v2, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->du()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->LLLIL:Landroid/view/View;

    :cond_6
    iget-object v2, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->du()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->Tt()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarAbility;

    move-result-object v2

    :goto_0
    sget-object v4, LX/05Lu;->F1:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Yp;

    invoke-static {v1, v4}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->Nt(Landroid/view/View;)V

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->Ft(Landroid/view/View;)V

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->PS2()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->Lc2()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v5

    :goto_1
    sget-object v4, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LLJJIJIL:LX/0E66;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0E66;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_f

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0E6M;

    iget-object v4, v4, LX/0E6M;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v5, v14

    goto :goto_1

    :cond_9
    move-object v2, v14

    goto :goto_0

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E6M;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v4, LX/0E6M;->LIZIZ:LX/0E6E;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_12

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_d
    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0E6J;

    invoke-direct {v6, v9}, LX/0E6J;-><init>(Ljava/lang/ref/WeakReference;)V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, LX/0E6M;

    invoke-direct {v4, v9, v6}, LX/0E6M;-><init>(Ljava/lang/ref/WeakReference;LX/0E6J;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v4, v8, Lcom/ss/android/ugc/aweme/feed/guide/FeedBottomGuideOffsetViewModel;->LLJJIJIIJIL:F

    invoke-virtual {v6, v4}, LX/0E6J;->LIZ(F)V

    :cond_f
    :goto_4
    new-instance v5, LX/0E6Q;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-direct {v5, v4, v1}, LX/0E6Q;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;Landroid/view/View;)V

    invoke-static {v5, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->LLLILZ:LX/0KH1;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/0KH1;->LIZ()V

    iget-object v4, v5, LX/0KH1;->LL:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_10
    new-instance v15, LX/0KH1;

    new-instance v6, LX/0KH2;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-direct {v6, v4}, LX/0KH2;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;)V

    invoke-static {}, LX/0dlC;->LIZ()J

    move-result-wide v18

    new-instance v5, LX/0KH3;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-direct {v5, v4}, LX/0KH3;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;)V

    move-object/from16 v17, v6

    move-object/from16 v20, v5

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/0KH1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    iput-object v15, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->LLLILZ:LX/0KH1;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v5, LX/0KH5;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-direct {v5, v4}, LX/0KH5;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;)V

    invoke-static {v1, v5}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01Cw;->LJII:LX/01Cw;

    new-instance v5, LX/0KH6;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-direct {v5, v4}, LX/0KH6;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;)V

    invoke-static {v1, v6, v14, v5}, Lt4/q0;->LJIILL(Landroid/view/View;LX/01Cw;Ljava/lang/CharSequence;LX/01D5;)V

    iget-object v11, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->Vt()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v12

    sget-object v13, LX/0KHH;->LL:LX/0KHH;

    new-instance v15, LX/0KHI;

    invoke-direct {v15}, LX/0KHI;-><init>()V

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v11, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->St()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;

    move-result-object v12

    sget-object v13, LX/0KHJ;->LL:LX/0KHJ;

    new-instance v15, LX/0KHK;

    invoke-direct {v15, v1, v2}, LX/0KHK;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarAbility;)V

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :goto_5
    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->St()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;

    move-result-object v5

    sget-object v6, LX/0E6a;->LL:LX/0E6a;

    const/4 v7, 0x0

    new-instance v8, LX/0E6b;

    invoke-direct {v8, v1, v2}, LX/0E6b;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarAbility;)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->Lt()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;

    move-result-object v5

    sget-object v6, LX/0E6g;->LL:LX/0E6g;

    new-instance v7, LX/06D5;

    invoke-direct {v7}, LX/06D5;-><init>()V

    new-instance v2, LX/0E6j;

    invoke-direct {v2}, LX/0E6j;-><init>()V

    iput-object v2, v7, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v8, LX/0E6l;

    invoke-direct {v8}, LX/0E6l;-><init>()V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->Lt()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;

    move-result-object v5

    sget-object v6, LX/0E6o;->LL:LX/0E6o;

    new-instance v7, LX/06D5;

    invoke-direct {v7}, LX/06D5;-><init>()V

    new-instance v2, LX/0E6p;

    invoke-direct {v2}, LX/0E6p;-><init>()V

    iput-object v2, v7, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v8, LX/0E6q;

    invoke-direct {v8, v1}, LX/0E6q;-><init>(Landroid/view/View;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->Lt()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;

    move-result-object v5

    sget-object v6, LX/0E6r;->LL:LX/0E6r;

    new-instance v7, LX/06D5;

    invoke-direct {v7}, LX/06D5;-><init>()V

    new-instance v1, LX/0E6t;

    invoke-direct {v1}, LX/0E6t;-><init>()V

    iput-object v1, v7, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v8, LX/0E6u;

    invoke-direct {v8}, LX/0E6u;-><init>()V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->Lt()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;

    move-result-object v5

    sget-object v6, LX/0E6x;->LL:LX/0E6x;

    new-instance v7, LX/06D5;

    invoke-direct {v7}, LX/06D5;-><init>()V

    new-instance v1, LX/0E72;

    invoke-direct {v1}, LX/0E72;-><init>()V

    iput-object v1, v7, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v8, LX/0E75;

    invoke-direct {v8}, LX/0E75;-><init>()V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->LLLIIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->LLLLIILL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/0E7A;->LL:LX/0E7A;

    new-instance v5, LX/06D5;

    invoke-direct {v5}, LX/06D5;-><init>()V

    new-instance v0, LX/0E7B;

    invoke-direct {v0}, LX/0E7B;-><init>()V

    iput-object v0, v5, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v6, LX/0E7E;

    invoke-direct {v6}, LX/0E7E;-><init>()V

    move v7, v9

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    iget-object v4, v0, LX/0Cgt;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomFixedEntrance;->St()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;

    move-result-object v5

    sget-object v6, LX/0E6Y;->LL:LX/0E6Y;

    const/4 v7, 0x0

    new-instance v8, LX/0E6Z;

    invoke-direct {v8, v1}, LX/0E6Z;-><init>(Landroid/view/View;)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E6M;

    iget-object v4, v4, LX/0E6M;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    goto/16 :goto_4
.end method
