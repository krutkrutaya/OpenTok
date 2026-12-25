.class public final LX/1Ol5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.component.livecard.view.MultiTopLivePlayFeedAssemV2$refreshTopModuleDataBySkylightAPI$1$onSuccess$1$1"
    f = "MultiTopLivePlayFeedAssemV2.kt"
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/feed/MGModuleInteraction;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/feed/LiveTabMG;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/feed/MGModuleTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;Lwebcast/api/feed/LiveTabMG;Ljava/util/List;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/feed/MGModuleInteraction;",
            ">;",
            "Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;",
            "Lwebcast/api/feed/LiveTabMG;",
            "Ljava/util/List<",
            "Lwebcast/api/feed/MGModuleTab;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Ol5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ol5;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Ol5;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iput-object p3, p0, LX/1Ol5;->LLJJIJIIJIL:Lwebcast/api/feed/LiveTabMG;

    iput-object p4, p0, LX/1Ol5;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Ol5;

    iget-object v1, p0, LX/1Ol5;->LL:Ljava/util/List;

    iget-object v2, p0, LX/1Ol5;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-object v3, p0, LX/1Ol5;->LLJJIJIIJIL:Lwebcast/api/feed/LiveTabMG;

    iget-object v4, p0, LX/1Ol5;->LLJJIJIL:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Ol5;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;Lwebcast/api/feed/LiveTabMG;Ljava/util/List;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "MultiTopLivePlayFeedAssemV2@7ad1.refreshTopModuleDataBySkylightAPI$1$onSuccess$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ol5;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ol5;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-object v5, p0, LX/1Ol5;->LL:Ljava/util/List;

    if-nez v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v2, LX/1OlN;->LIZ:LX/1OlN;

    iget-object v0, p0, LX/1Ol5;->LLJJIJIIJIL:Lwebcast/api/feed/LiveTabMG;

    iget-object v1, v0, Lwebcast/api/feed/LiveTabMG;->topLive:Lwebcast/api/feed/TabMGTopLive;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "manualRefreshPage"

    invoke-static {v1, v0}, LX/1OlN;->LIZIZ(Lwebcast/api/feed/TabMGTopLive;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Ol5;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ol5;->LLJJIJI:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget-object v2, p0, LX/1Ol5;->LLJJIJIL:Ljava/util/List;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;

    sget-object v0, LX/1Oli;->USER_REFRESH:LX/1Oli;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/hangout/component/tab/MultiTopLivePlayTabVM;->Ka3(Ljava/util/List;LX/1Oli;)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;

    const/4 v6, 0x0

    sget-object v7, LX/1Oli;->USER_REFRESH:LX/1Oli;

    const-string v8, "LiveCardAssem#notifyRefreshInteractionModule"

    const/16 v9, 0x12

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;->La3(Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveInteractModuleVM;Ljava/util/List;Ljava/util/List;LX/1Oli;Ljava/lang/String;I)V

    goto :goto_0
.end method
