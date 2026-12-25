.class public final LX/0wXH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.effect.EffectCreationBanStatusViewModel$loadCreationBanStatus$1"
    f = "EffectCreationBanStatusViewModel.kt"
    l = {
        0x3d
    }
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;",
            "LX/03z4<",
            "-",
            "LX/0wXH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wXH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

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

    new-instance v1, LX/0wXH;

    iget-object v0, p0, LX/0wXH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    invoke-direct {v1, v0, p2}, LX/0wXH;-><init>(Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "EffectCreationBanStatusViewModel@419b.loadCreationBanStatus$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0wXH;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0wXH;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, p0, LX/0wXH;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel$b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJIL:Ljava/util/Map;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0wXH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget v0, v5, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;->userPunishmentStatus:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lq8d/c5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, LX/0wXH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusService;

    iput-object v2, p0, LX/0wXH;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/0wXH;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0wXH;->LLJJIJIIJIL:I

    invoke-interface {v0, v3, p0}, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusService;->getCreationBanStatus(ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;

    :cond_4
    :goto_0
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LLJJJIL:Ljava/util/Map;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0wXH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/effect/EffectCreationBanStatusViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget v0, v2, Lcom/ss/android/ugc/aweme/effect/TTAppMGetUserPunishmentStatusResp;->userPunishmentStatus:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
