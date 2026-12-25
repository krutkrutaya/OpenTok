.class public final LX/1Rvf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineCommonCacheDelegate$notifyConsumedEvent$1"
    f = "OfflineCommonCacheDelegate.kt"
    l = {
        0xad,
        0xb5,
        0xba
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
.field public LL:LX/1Rvi;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0OON;

.field public final synthetic LLJJJ:LX/0J3L;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0OON;LX/0J3L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0OON;",
            "LX/0J3L;",
            "LX/03z4<",
            "-",
            "LX/1Rvf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rvf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1Rvf;->LLJJIJIL:LX/0OON;

    iput-object p3, p0, LX/1Rvf;->LLJJJ:LX/0J3L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Rvf;

    iget-object v2, p0, LX/1Rvf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Rvf;->LLJJIJIL:LX/0OON;

    iget-object v0, p0, LX/1Rvf;->LLJJJ:LX/0J3L;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Rvf;-><init>(Ljava/lang/String;LX/0OON;LX/0J3L;LX/03z4;)V

    return-object v3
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
    .locals 9

    const-string v8, "OfflineCommonCacheDelegate@dbfe.notifyConsumedEvent$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Rvf;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/1Rvf;->LL:LX/1Rvi;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    iget-object v0, p0, LX/1Rvf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->removeAwemeContentListForScore(Ljava/util/List;)V

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iget-object v5, p0, LX/1Rvf;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/1Rvf;->LLJJIJI:I

    invoke-static {}, LX/09uL;->LIZLLL()LX/09v4;

    move-result-object v1

    sget-object v0, LX/09uL;->LIZLLL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v5}, LX/09v4;->LJIJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-ne p1, v4, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/0EXI;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iget-object v5, p0, LX/1Rvf;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;

    new-instance v0, LX/0ZeW;

    invoke-direct {v0, v5}, LX/0ZeW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00Jo;->runInTransaction(Ljava/lang/Runnable;)V

    :cond_6
    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/1Rvi;->LIZ:LX/1Rvi;

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iput-object v1, p0, LX/1Rvf;->LL:LX/1Rvi;

    iput v6, p0, LX/1Rvf;->LLJJIJI:I

    invoke-static {}, LX/09uL;->LJIJI()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Rvi;->LIZIZ(I)V

    :cond_8
    iget-object v0, p0, LX/1Rvf;->LLJJIJIL:LX/0OON;

    iget-boolean v0, v0, LX/0OON;->LIZ:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1Rvf;->LLJJIJIL:LX/0OON;

    iget-object v1, v0, LX/0OON;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/1Rvf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1Rvf;->LLJJJ:LX/0J3L;

    iget-object v0, v0, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/08UY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1Rvf;->LLJJJ:LX/0J3L;

    iget-object v0, v0, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/08UY;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v7, 0x1

    :cond_a
    if-eqz v7, :cond_c

    iget-object v0, p0, LX/1Rvf;->LLJJIJIL:LX/0OON;

    iget-object v1, v0, LX/0OON;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/1Rvf;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Rvf;->LL:LX/1Rvi;

    iput v3, p0, LX/1Rvf;->LLJJIJI:I

    invoke-static {}, LX/09uL;->LJIIJJI()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_3
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1Rvf;->LLJJIJIL:LX/0OON;

    iput-boolean v2, v0, LX/0OON;->LIZ:Z

    const-string v0, "homepage_hot"

    invoke-static {v0}, LX/0BVv;->LJI(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/1Rvf;->LLJJIJIL:LX/0OON;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OON;->LIZJ()V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
