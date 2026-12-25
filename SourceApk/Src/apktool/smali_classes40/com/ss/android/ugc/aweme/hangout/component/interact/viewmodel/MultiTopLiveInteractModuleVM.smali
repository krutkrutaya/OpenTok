.class public final Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1OmV;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->LL:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;Ljava/util/List;Ljava/util/List;LX/1Oli;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p3

    move-object v3, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->Ka3(LX/1Oli;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static Na3(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;LX/1Oli;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21

    const/4 v14, 0x0

    const/16 v20, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiTopLiveTopModuleVM preloadInteractModuleData: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveTopModuleVM"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, LX/046g;

    invoke-static/range {p3 .. p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v15, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v15}, LX/046g;->LJJ()V

    sget-object v0, LX/1Oli;->INIT:LX/1Oli;

    if-ne v0, v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :goto_0
    new-instance v9, LX/1OlK;

    move-object/from16 v4, p0

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v9 .. v15}, LX/1OlK;-><init>(LX/1Oli;Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;JLkotlin/jvm/functions/Function1;LX/046g;)V

    new-instance v8, LX/1OlJ;

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-wide/from16 v18, v12

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v21}, LX/1OlJ;-><init>(LX/1Oli;JLkotlin/jvm/functions/Function1;LX/046g;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRX;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PRn;->MULTI_TOPLIVE_MANUAL_REFRESH:LX/0PRn;

    new-instance v2, LX/1Ol8;

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v9}, LX/1Ol8;-><init>(LX/1Oli;Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;Ljava/lang/String;JLX/1OlJ;LX/1OlK;)V

    invoke-interface {v1, v2, v0}, LX/0PRX;->LJIJ(LX/1OVU;LX/0PRn;)V

    :cond_0
    invoke-virtual {v15}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p3 .. p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    const-wide/16 v12, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/1Oli;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiTopLiveTopModuleVM refreshPage: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveTopModuleVM"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1OmZ;

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/1OmZ;-><init>(LX/1Oli;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->LLJJIJIIJIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1OlM;

    invoke-direct {v1, p2, p0, p1, v4}, LX/1OlM;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->LLJJIJIIJIL:LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TNR;->LJIIIZ:Lwebcast/api/feed/TabMGTopLive;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    iget-object v1, v0, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, LX/1OmV;

    sget-object v1, LX/1Oli;->INIT:LX/1Oli;

    const-string v0, "defaultState(setting)"

    invoke-direct {v3, v4, v2, v1, v0}, LX/1OmV;-><init>(Ljava/util/List;Ljava/util/List;LX/1Oli;Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageDataSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;

    move-result-object v5

    iget-object v1, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;->interactionModuleArray:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;

    new-instance v2, Lwebcast/api/feed/MGModuleInteraction;

    invoke-direct {v2}, Lwebcast/api/feed/MGModuleInteraction;-><init>()V

    iget v0, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->type:I

    iput v0, v2, Lwebcast/api/feed/MGModuleInteraction;->type:I

    sget-object v1, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TNX;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, Lwebcast/api/feed/MGModuleInteraction;->title:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->btnTitle:Ljava/lang/String;

    invoke-static {v0}, LX/0TNX;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v2, Lwebcast/api/feed/MGModuleInteraction;->btnTitle:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->backgroundColor:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/feed/MGModuleInteraction;->backgroundColor:Ljava/lang/String;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->innerFeedMgAggId:J

    iput-wide v0, v2, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/InteractionModule;->enterMethod:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHangoutPageData;->tabModuleArray:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;

    new-instance v2, Lwebcast/api/feed/MGModuleTab;

    invoke-direct {v2}, Lwebcast/api/feed/MGModuleTab;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;->name:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    sget-object v1, LX/0TNX;->LIZ:LX/0TNX;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TNX;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;->title:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/feed/MGModuleTab;->title:Ljava/lang/String;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/TabModule;->innerFeedMgAggId:J

    iput-wide v0, v2, Lwebcast/api/feed/MGModuleTab;->innerFeedMgAggId:J

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, LX/1OmV;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v1, LX/1Oli;->DEFAULT:LX/1Oli;

    const-string v0, "defaultState"

    invoke-direct {v3, v2, v2, v1, v0}, LX/1OmV;-><init>(Ljava/util/List;Ljava/util/List;LX/1Oli;Ljava/lang/String;)V

    return-object v3
.end method
