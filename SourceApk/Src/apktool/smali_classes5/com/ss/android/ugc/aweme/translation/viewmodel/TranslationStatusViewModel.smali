.class public final Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"

# interfaces
.implements LX/08ie;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/08tm;",
        ">;",
        "LX/08ie;"
    }
.end annotation


# static fields
.field public static LLJJJ:LX/08sQ;


# instance fields
.field public final LL:LX/08qu;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    new-instance v1, LX/08qu;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08qu;-><init>(LX/033M;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    return-void
.end method


# virtual methods
.method public final Ka3(ZLX/0Aoq;Ljava/lang/String;LX/03cw;LX/0DIt;)V
    .locals 10

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-nez p3, :cond_0

    if-eqz p2, :cond_e

    sget-object v1, LX/15BZ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_8

    if-ne v0, v3, :cond_e

    move-object p3, v9

    :cond_0
    :goto_0
    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_2
    if-eqz p1, :cond_5

    const-string/jumbo v1, "see_translation"

    :goto_3
    const-string v0, "fullscreen"

    invoke-static {v2, v1, v0, v5}, LX/0Apo;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    if-nez p5, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0IVw;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0DIt;

    move-result-object p5

    :cond_2
    :goto_4
    const/4 v0, 0x3

    new-array v2, v0, [LX/0A7V;

    new-instance v1, LX/0Xs7;

    invoke-direct {v1}, LX/0Xs7;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz p3, :cond_3

    new-instance v0, LX/0Xs8;

    invoke-direct {v0, p3}, LX/0Xs8;-><init>(Ljava/lang/String;)V

    :goto_5
    aput-object v0, v2, v4

    new-instance v4, LX/0Xtx;

    if-eqz p2, :cond_9

    sget-object v1, LX/15BZ;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    move-object v0, v9

    goto :goto_5

    :cond_4
    move-object p5, v9

    goto :goto_4

    :cond_5
    const-string/jumbo v1, "see_original"

    goto :goto_3

    :cond_6
    move-object v2, v9

    goto :goto_2

    :cond_7
    move-object v5, v9

    goto :goto_1

    :cond_8
    const-string p3, "feed"

    goto :goto_0

    :pswitch_1
    const-string v5, "click_button"

    goto :goto_6

    :cond_9
    :pswitch_2
    const-string v5, ""

    goto :goto_6

    :pswitch_3
    const-string/jumbo v5, "switch_toggle"

    :goto_6
    sget-object v0, LX/0Aoq;->COMBINE_ENTRANCE_MASTER_TOGGLE:LX/0Aoq;

    if-ne p2, v0, :cond_c

    move-object v6, v9

    :goto_7
    if-eqz p5, :cond_b

    iget-object v7, p5, LX/0DIt;->LIZ:Ljava/lang/String;

    iget v0, p5, LX/0DIt;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p5, LX/0DIt;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    invoke-direct/range {v4 .. v9}, LX/0Xtx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    aput-object v4, v2, v3

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p1, :cond_a

    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/newet/ClickSeeTranslationEvent;

    :goto_9
    new-instance v0, LX/0FbQ;

    invoke-direct {v0}, LX/0FbQ;-><init>()V

    invoke-static {v1, p4, v0, v2}, LX/0B6J;->LIZLLL(Ljava/lang/Class;LX/03cw;LX/0B4v;Ljava/util/List;)V

    return-void

    :cond_a
    const-class v1, Lcom/ss/android/ugc/aweme/cla/et/newet/ClickSeeOriginalEvent;

    goto :goto_9

    :cond_b
    move-object v7, v9

    move-object v8, v9

    goto :goto_8

    :cond_c
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v6, "on"

    goto :goto_7

    :cond_d
    const-string v6, "off"

    goto :goto_7

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final La3(LX/0Aoq;ZZ)V
    .locals 3

    if-eqz p3, :cond_3

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IVw;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0DIt;

    move-result-object v2

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    invoke-virtual {v0, p1}, LX/08qu;->LJIJJLI(LX/0Aoq;)V

    :cond_0
    :goto_1
    if-eqz p3, :cond_1

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne p1, v0, :cond_1

    new-instance v0, LX/1V8J;

    invoke-direct {v0, p0, p1, v2}, LX/1V8J;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/0Aoq;LX/0DIt;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Aoq;->DO_NOT_TRANSLATE_CHANGED:LX/0Aoq;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Aoq;->COMBINE_ENTRANCE_MASTER_TOGGLE:LX/0Aoq;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    iget-object v0, v0, LX/08qu;->LJJIIZI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08t4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/08qu;->LJI(LX/0Aoq;Z)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 10

    new-instance v0, LX/08tm;

    sget-object v1, LX/08sS;->LIZIZ:LX/08sS;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/08tm;-><init>(LX/08sQ;LX/08qz;LX/08s4;LX/08rB;LX/08rG;ZLX/084X;LX/0B1A;Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V

    return-object v0
.end method

.method public final ie()LX/08p8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    return-object v0
.end method

.method public final onPrepared()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/08tq;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v7}, LX/08tq;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v7, v7, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/08ts;

    invoke-direct {v0, p0, v7}, LX/08ts;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/08tu;

    invoke-direct {v0, p0, v7}, LX/08tu;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/08tw;

    invoke-direct {v0, p0, v7}, LX/08tw;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/08tx;

    invoke-direct {v0, p0, v7}, LX/08tx;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/08tz;

    invoke-direct {v0, p0, v7}, LX/08tz;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/08cu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0ZP2;

    invoke-direct {v0, p0, v7}, LX/0ZP2;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/03z4;)V

    invoke-static {v1, v7, v7, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/cla/service/ICommerceCLAService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/cla/service/CommerceCLAServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/cla/service/ICommerceCLAService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/cla/service/ICommerceCLAService;->LIZ()LX/08u5;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/08FF;->LIZ:LX/047Z;

    sget-object v4, LX/084M;->COMMERCE:LX/084M;

    invoke-virtual {v1, v4, v0, v7}, LX/047Z;->LLII(LX/084M;LX/08qv;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/08u7;

    invoke-direct {v6, p0}, LX/08u7;-><init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;)V

    sget-boolean v0, LX/08tv;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    invoke-virtual {v5}, LX/08qu;->LJIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08zo;->LJI(LX/084M;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/047Z;->LLIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08qv;

    if-eqz v0, :cond_7

    check-cast v1, LX/08qv;

    if-eqz v1, :cond_7

    new-instance v3, LX/1UeU;

    invoke-direct {v3, v4, v1}, LX/1UeU;-><init>(LX/084M;LX/08qv;)V

    new-instance v2, LX/1UeV;

    invoke-direct {v2, v4, v3, v1, v6}, LX/1UeV;-><init>(LX/084M;LX/1UeU;LX/08qv;LX/08u7;)V

    iget-object v0, v5, LX/08qu;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v1, v7

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/08qu;->LJIJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/08qu;->LJIJJ()LX/08zo;

    move-result-object v0

    iget-object v1, v0, LX/08zm;->LIZ:Ljava/util/List;

    new-instance v0, LX/09Bm;

    invoke-direct {v0, v4}, LX/09Bm;-><init>(LX/084M;)V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final paramSync2StateAccept(LX/06Kn;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/06Kn;
    .locals 13

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJJ:LX/08sQ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJJ:LX/08sQ;

    :cond_0
    new-instance v2, LX/08tm;

    sget-object v3, LX/08sS;->LIZIZ:LX/08sS;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/08tm;-><init>(LX/08sQ;LX/08qz;LX/08s4;LX/08rB;LX/08rG;ZLX/084X;LX/0B1A;Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    invoke-virtual {v0, p2, v1, v4}, LX/08qu;->LJJIIJ(Ljava/lang/Object;LX/08rV;Ljava/lang/String;)LX/08rV;

    move-result-object v3

    check-cast v3, LX/08sQ;

    const/16 v12, 0x1de

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v12}, LX/08tm;->LIZ(LX/08tm;LX/08sQ;LX/08qz;LX/08s4;LX/08rB;LX/08rG;ZLX/084X;LX/0B1A;Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;I)LX/08tm;

    move-result-object p1

    :cond_1
    return-object p1
.end method
