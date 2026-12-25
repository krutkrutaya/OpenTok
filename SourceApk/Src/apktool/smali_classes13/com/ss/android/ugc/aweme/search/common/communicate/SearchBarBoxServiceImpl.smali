.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchBarBoxServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchBarBoxService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0R88;->LJ()LX/1Bei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bei;->interestWord:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 6

    sget-object v0, LX/0R88;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0P8S;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0R88;->LJIIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0R88;->LJIIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0R88;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0R88;->LIZIZ()Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/0ZYu;->LIZ:LX/03SV;

    new-instance v4, LX/1Bej;

    invoke-direct {v4}, LX/1Bej;-><init>()V

    sget-object v0, LX/0ZYu;->LIZ:LX/03SV;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    sput-object v2, LX/0ZYu;->LIZ:LX/03SV;

    new-instance v1, LX/0ZYt;

    invoke-direct {v1, v5, v3, v4}, LX/0ZYt;-><init>(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 2

    sget-object v0, LX/1BSU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1BKj;

    invoke-direct {v1, p1}, LX/1BKj;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJI(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/1BRw;->LIZ(LX/03e4;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/05Tv;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/1BSL;Z)V
    .locals 1

    new-instance v0, LX/1BSD;

    invoke-direct {v0, p1, p2}, LX/1BSD;-><init>(LX/1BSL;Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJFF()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;->LLJJL:LX/1BS9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;->LLJL:LX/1BSC;

    sget-object v0, LX/1BSC;->SHOWING:LX/1BSC;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
