.class public final LX/1BRi;
.super LX/056l;
.source "SourceFile"


# instance fields
.field public final LLJJJ:I

.field public final LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/widget/TextView;

.field public LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public volatile LLJLL:Z

.field public LLJLLIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZLX/04eB;)V
    .locals 2

    invoke-direct {p0}, LX/056l;-><init>()V

    iput-object p3, p0, LX/056l;->LL:LX/04eB;

    iput p1, p0, LX/1BRi;->LLJJJ:I

    iput-boolean p2, p0, LX/1BRi;->LLJJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x55d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BRi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BRi;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x55c

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/04eB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BRi;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1BRi;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/1BRi;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1BRi;->LLJJJJJIL:Landroid/view/View;

    instance-of v0, v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1BRi;->LLJJJJJIL:Landroid/view/View;

    instance-of v0, v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BRi;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final l2(Landroid/view/View;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {p0, p1}, LX/056l;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJII()Ljava/lang/String;

    move-result-object v7

    const-string v0, "//search"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1BRi;->LLJL:Lkotlin/Pair;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_1
    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "in_single_stack"

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_from"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v0

    const-string v4, "enter_from"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "set_hint_by_sug_word"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v8, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v8}, LX/05BW;->LIZLLL()Z

    move-result v0

    const-string v3, "0"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_2

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ACW;->LJ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isEnterGraphicDetail:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "is_enter_graphic_detail"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blankpage_enter_from"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "blankpage_enter_method"

    const-string v8, "enter"

    invoke-virtual {v5, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v7, :cond_5

    const-string v0, "enter_blank_page_id"

    invoke-virtual {v5, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    iget-object v0, p0, LX/1BRi;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v9, "feed_search_bar_flag"

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/1BRi;->LLJJJIL:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1BRi;->LLJL:Lkotlin/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/1BRi;->LJII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1BRi;->LLJL:Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1BRi;->LLJL:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_6
    const-string v0, "search_hint_word"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x2

    invoke-virtual {v5, v9, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hint_group_id"

    iget-object v0, p0, LX/1BRi;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hint_imp_id"

    iget-object v0, p0, LX/1BRi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :goto_3
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v6

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v9, v4, v6, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_method"

    invoke-virtual {v9, v2, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "1"

    :cond_7
    const-string v0, "has_coin_task"

    invoke-virtual {v9, v0, v3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILLIIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "end_to_end_search_session_id"

    invoke-virtual {v9, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v7, :cond_9

    const-string v0, "blankpage_id"

    invoke-virtual {v9, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v9}, LX/0OqI;->LIZ(LX/063X;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_search_blankpage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v4, v6, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0, v2, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_search"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v5, v9, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    goto :goto_3

    :cond_c
    if-nez v1, :cond_1

    const-string v1, ""

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public final p2()V
    .locals 2

    invoke-virtual {p0}, LX/056l;->LJFF()V

    iget-object v1, p0, LX/1BRi;->LLJLLIL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/1BRi;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getInflatedSearchIcon(LX/02LM;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1BRi;->LLJJJJJIL:Landroid/view/View;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0713;->LJFF(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LX/1BRi;->LLJJJJJIL:Landroid/view/View;

    return-object v0

    :cond_1
    sget-object v0, LX/05TZ;->LIZ:LX/05TZ;

    iget v3, p0, LX/1BRi;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05TZ;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    if-nez v1, :cond_2

    sget-object v0, LX/05TZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJIIJJI(ILandroid/content/Context;)LX/05PE;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, LX/1BRi;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1BRi;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1BRi;->LLJJL:F

    iget-boolean v0, p0, LX/1BRi;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1BRi;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1BRi;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v1

    iget-object v0, p0, LX/1BRi;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0713;->LJFF(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/056l;->LJ()V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t2(I)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v0

    invoke-interface {v0}, LX/0713;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1BRi;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v3

    invoke-static {v1, p1, v0}, LX/064M;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I[Landroid/view/View;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    iget-object v0, p0, LX/1BRi;->LLJLLIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/1BRi;->LLJJJJLIIL:Landroid/widget/TextView;

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/1BRi;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v4, p0, LX/1BRi;->LLJL:Lkotlin/Pair;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BRi;->LLJLL:Z

    return-void

    :cond_2
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v2

    new-instance v1, LX/0g10;

    invoke-direct {v1, v3, p0, p1, v4}, LX/0g10;-><init>(Landroid/widget/TextView;LX/1BRi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1BRi;->LLJLLIL:LX/040a;

    return-void
.end method
