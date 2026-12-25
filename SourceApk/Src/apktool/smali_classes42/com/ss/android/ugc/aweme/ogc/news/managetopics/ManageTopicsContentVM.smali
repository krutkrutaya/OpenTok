.class public final Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1S16;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/1QAa;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1S1f;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1S1f;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LL:LX/02zH;

    new-instance v0, LX/1QAa;

    invoke-direct {v0}, LX/1QAa;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJI:LX/1QAa;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJI:LX/1QAa;

    iget-object v2, v0, LX/1QAa;->LIZ:LX/1Q49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS148S0101000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS148S0101000_39_I1;-><init>(LX/1Q49;II)V

    const-string v0, "updateTopicsVersion"

    invoke-static {v0, v1}, LX/1Q49;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final La3()LX/10eb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10eb;

    return-object v0
.end method

.method public final Ma3()V
    .locals 11

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1OFX;->LIZIZ:LX/03Bu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/1OFX;->LIZIZ(Z)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJI:LX/1QAa;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;

    sget-object v3, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;

    const-string v2, "manage_topics_cache_config"

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;->enable:Z

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_2

    sput-object v5, LX/1QAa;->LIZJ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

    sput-wide v6, LX/1QAa;->LIZLLL:J

    :goto_0
    iget-object v0, v8, LX/1QAa;->LIZIZ:LX/1QAe;

    invoke-interface {v0}, LX/1QAe;->LIZIZ()LX/03D3;

    move-result-object v1

    const-string v0, "/tiktok/v1/topic-preferences/setting/get"

    invoke-static {v1, v0, v5}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/1S1h;->LL:LX/1S1h;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void

    :cond_2
    sget-object v4, LX/1QAa;->LIZJ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

    if-nez v4, :cond_3

    sput-wide v6, LX/1QAa;->LIZLLL:J

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsCacheConfig$ManageTopicsCacheModel;->ttlMs:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    sget-wide v0, LX/1QAa;->LIZLLL:J

    sub-long/2addr v9, v0

    cmp-long v0, v6, v9

    if-gtz v0, :cond_6

    cmp-long v0, v9, v2

    if-gez v0, :cond_6

    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    goto :goto_1

    :cond_6
    sput-object v5, LX/1QAa;->LIZJ:Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/ManageTopicsResponse;

    sput-wide v6, LX/1QAa;->LIZLLL:J

    goto :goto_0
.end method

.method public final Na3(LX/1S0y;)V
    .locals 5

    :try_start_0
    instance-of v0, p1, LX/1S11;

    if-eqz v0, :cond_1

    check-cast p1, LX/1S11;

    new-instance v1, LY/ACallableS232S0200000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ACallableS232S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->Ma3()V

    sget-object v0, LX/1OFX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    instance-of v0, p1, LX/1S1E;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->Ma3()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1S1a;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1S1a;

    iget-object v2, v0, LX/1S1a;->LIZ:LX/1S1c;

    check-cast p1, LX/1S1a;

    iget v1, p1, LX/1S1a;->LIZIZ:F

    sget-object v0, LX/1S1f;->Companion:LX/1S1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1S1g;->LIZ(F)LX/1S1f;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1S1e;

    invoke-direct {v0, p0, v2, v1}, LX/1S1e;-><init>(Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;LX/1S1c;LX/1S1f;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1S1B;

    if-eqz v0, :cond_4

    new-instance v1, LY/ACallableS378S0100000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1S1F;

    if-eqz v0, :cond_5

    new-instance v1, LY/ACallableS377S0100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACallableS377S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v2

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/1S1C;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->La3()LX/10eb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "manage_key_content_topic_learn_more_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/1S19;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->La3()LX/10eb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "manage_key_content_topic_cancel_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/1S18;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->La3()LX/10eb;

    move-result-object v1

    check-cast p1, LX/1S18;

    iget-boolean v0, p1, LX/1S18;->LIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const-string v2, "cancel"

    goto :goto_2

    :goto_1
    const-string v2, "confirm"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "manage_key_content_topic_cancel_confirm_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/1S1D;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->La3()LX/10eb;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/1S1D;

    iget v2, v0, LX/1S1D;->LIZ:I

    move-object v0, p1

    check-cast v0, LX/1S1D;

    iget-object v1, v0, LX/1S1D;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJJJIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/10eb;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->La3()LX/10eb;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/1S1D;

    iget v2, v0, LX/1S1D;->LIZ:I

    check-cast p1, LX/1S1D;

    iget-object v1, p1, LX/1S1D;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, LX/10eb;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/1S1A;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJIJIL:Z

    goto/16 :goto_0

    :goto_3
    return-void

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Oa3(Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;",
            ">;)",
            "Ljava/util/List<",
            "LX/1S1c;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v12, 0x0

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v11, 0x0

    if-eqz v2, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;

    sget-object v0, LX/1S1f;->Companion:LX/1S1g;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->strength:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S1f;->values()[LX/1S1f;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_1

    aget-object v2, v7, v3

    invoke-virtual {v2}, LX/1S1f;->getServerValue()I

    move-result v1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->topic:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, LX/1S1c;

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->name:Ljava/lang/String;

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    if-eqz v12, :cond_3

    move-object v0, v11

    :goto_3
    invoke-virtual {v2}, LX/1S1f;->getProgressValue()F

    move-result v17

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, LX/1S1c;-><init>(ILjava/lang/String;Ljava/lang/String;FLX/1S1f;ZZ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->description:Ljava/lang/String;

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->description:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v4

    :cond_9
    return-object v11
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1S16;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1S16;-><init>(I)V

    return-object v1
.end method
