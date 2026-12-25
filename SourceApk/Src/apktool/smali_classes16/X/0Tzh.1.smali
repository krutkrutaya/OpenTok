.class public final LX/0Tzh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarStickerAnimationStatusDataSource$triggerPolling$1"
    f = "SocialAvatarStickerAnimationStatusDataSource.kt"
    l = {
        0x74,
        0x77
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
.field public LL:LX/03LW;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Tze;


# direct methods
.method public constructor <init>(LX/0Tze;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tze;",
            "LX/03z4<",
            "-",
            "LX/0Tzh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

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

    new-instance v1, LX/0Tzh;

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-direct {v1, v0, p2}, LX/0Tzh;-><init>(LX/0Tze;LX/03z4;)V

    iput-object p1, v1, LX/0Tzh;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "SocialAvatarStickerAnimationStatusDataSource@8127.triggerPolling$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0Tzh;->LLJJIJI:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const-string v5, "SocialAvatarStickerAnimationStatusDataSource"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v2, p0, LX/0Tzh;->LL:LX/03LW;

    iget-object v3, p0, LX/0Tzh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/0Tzh;->LL:LX/03LW;

    iget-object v3, p0, LX/0Tzh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_a

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tzh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-interface {v3}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v2

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0}, LX/0Tze;->LIZIZ()LX/0A1H;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggerPolling: start, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    iget-object v0, v0, LX/0Tze;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    iget-object v9, v0, LX/0Tze;->LJ:LX/03gj;

    :cond_3
    invoke-virtual {v9}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tzg;

    invoke-static {v0, v6, v4, v4}, LX/0Tzg;->LIZ(LX/0Tzg;Ljava/util/Map;ZI)LX/0Tzg;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_0
    :try_start_2
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v9, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v9

    invoke-virtual {v9}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    iget-object v9, v9, LX/0Tze;->LIZ:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0}, LX/0Tze;->LIZIZ()LX/0A1H;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "triggerPolling: account switched away from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    iget-object v0, v0, LX/0Tze;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", breaking"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    cmp-long v9, v0, v11

    if-lez v9, :cond_6

    new-instance v10, LX/0USS;

    iget-object v9, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-direct {v10, v9, v6}, LX/0USS;-><init>(LX/0Tze;LX/03z4;)V

    iput-object v3, p0, LX/0Tzh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0Tzh;->LL:LX/03LW;

    iput v4, p0, LX/0Tzh;->LLJJIJI:I

    invoke-static {v0, v1, v10, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    :try_start_3
    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    iget-object v0, v0, LX/0Tze;->LIZIZ:LX/0Pjy;

    iput-object v3, p0, LX/0Tzh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0Tzh;->LL:LX/03LW;

    iput v7, p0, LX/0Tzh;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/0Pjy;->LIZIZ(LX/0Tzh;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_2
    :try_start_4
    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationTasksListResponse;

    if-nez p1, :cond_8

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0}, LX/0Tze;->LIZIZ()LX/0A1H;

    move-result-object v1

    const-string v0, "triggerPolling: GET failed, retrying after default interval"

    invoke-virtual {v1, v5, v0}, LX/0A1H;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x2710

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0, p1}, LX/0Tze;->LIZ(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationTasksListResponse;)V

    iget-wide v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationTasksListResponse;->pollingIntervalMs:J

    cmp-long v9, v0, v11

    if-gtz v9, :cond_9

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0, v2}, LX/0Tze;->LJFF(LX/03LW;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0}, LX/0Tze;->LIZIZ()LX/0A1H;

    move-result-object v1

    const-string v0, "triggerPolling: server back-off signal, stopping"

    invoke-virtual {v1, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget-object v1, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationTasksListResponse;->animationTasks:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/RemoteStickerAnimationTask;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/RemoteStickerAnimationTask;->status:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    :goto_5
    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    iget-wide v0, p1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/StickerAnimationTasksListResponse;->pollingIntervalMs:J

    goto/16 :goto_0

    :goto_6
    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0, v2}, LX/0Tze;->LJFF(LX/03LW;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0}, LX/0Tze;->LIZIZ()LX/0A1H;

    move-result-object v1

    const-string v0, "triggerPolling: no IN_PROGRESS tasks remain, stopping"

    invoke-virtual {v1, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_8
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_f
    :goto_9
    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0, v2}, LX/0Tze;->LIZJ(LX/03LW;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_a

    :catchall_2
    move-exception v1

    :goto_a
    iget-object v0, p0, LX/0Tzh;->LLJJIJIL:LX/0Tze;

    invoke-virtual {v0, v2}, LX/0Tze;->LIZJ(LX/03LW;)V

    throw v1
.end method
