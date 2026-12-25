.class public final LX/0vod;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.openplatform.CreatePublicGroupPreCheckHelper$processPublicGroupCreation$1"
    f = "CreatePublicGroupPreCheckHelper.kt"
    l = {
        0x77,
        0x79,
        0xb5,
        0x88,
        0xb5,
        0xb5,
        0xb5,
        0xb5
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0voT;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0372;


# direct methods
.method public constructor <init>(LX/0voT;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0372;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0voT;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0372;",
            "LX/03z4<",
            "-",
            "LX/0vod;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vod;->LLJJIJIIJIL:LX/0voT;

    iput-object p2, p0, LX/0vod;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0vod;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vod;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vod;->LLJJJJ:LX/0372;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0vod;

    iget-object v1, p0, LX/0vod;->LLJJIJIIJIL:LX/0voT;

    iget-object v2, p0, LX/0vod;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0vod;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0vod;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vod;->LLJJJJ:LX/0372;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vod;-><init>(LX/0voT;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0372;LX/03z4;)V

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
    .locals 12

    const-string v11, "CreatePublicGroupPreCheckHelper@7239.processPublicGroupCreation$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vod;->LLJJIJI:I

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0HUI;->LL:LX/0HUI;

    iput v9, p0, LX/0vod;->LLJJIJI:I

    sget-object v1, LX/0HUI;->LL:LX/0HUI;

    invoke-static {}, LX/0GKq;->LJIILIIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0HUI;->LJIIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0FtJ;

    iget-object v0, p1, LX/0FtJ;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->canCreate:Z

    if-ne v0, v9, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cKo;

    iget-object v0, p0, LX/0vod;->LLJJJJ:LX/0372;

    invoke-direct {v1, v0, v5}, LX/0cKo;-><init>(LX/0372;LX/03z4;)V

    const/4 v0, 0x2

    iput v0, p0, LX/0vod;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cKq;

    iget-object v0, p0, LX/0vod;->LLJJJJ:LX/0372;

    invoke-direct {v1, v0, v5}, LX/0cKq;-><init>(LX/0372;LX/03z4;)V

    iput-object v3, p0, LX/0vod;->LL:Ljava/lang/Object;

    iput v7, p0, LX/0vod;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    iget-object v3, p0, LX/0vod;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    :try_start_3
    iget-object v0, p0, LX/0vod;->LLJJIJIIJIL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0vod;->LLJJIJIIJIL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_b

    iget-object v0, p1, LX/0FtJ;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->canCreate:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/0vod;->LLJJIJIIJIL:LX/0voT;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->type:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;->groupCategory:Ljava/lang/String;

    iget-object v0, v2, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->type:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupCompositeType;->groupType:Ljava/lang/String;

    iget-object v0, v2, LX/0voT;->LIZ:LX/0vok;

    iget-object v0, v0, LX/0vok;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_a
    move-object v8, v5

    :goto_4
    check-cast v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;

    goto :goto_5

    :cond_b
    move-object v8, v5

    :goto_5
    if-eqz v10, :cond_e

    if-nez v8, :cond_e

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cKp;

    iget-object v0, p0, LX/0vod;->LLJJJJ:LX/0372;

    invoke-direct {v1, v0, v5}, LX/0cKp;-><init>(LX/0372;LX/03z4;)V

    const/4 v0, 0x4

    iput v0, p0, LX/0vod;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_4
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cKq;

    iget-object v0, p0, LX/0vod;->LLJJJJ:LX/0372;

    invoke-direct {v1, v0, v5}, LX/0cKq;-><init>(LX/0372;LX/03z4;)V

    iput-object v3, p0, LX/0vod;->LL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0vod;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_5
    iget-object v3, p0, LX/0vod;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    :try_start_5
    iget-object v0, p0, LX/0vod;->LLJJIJIIJIL:LX/0voT;

    iget-object v0, v0, LX/0voT;->LIZ:LX/0vok;

    iget v2, v0, LX/0vok;->LJ:I

    sget-object v0, LX/0vcY;->UNKNOWN:LX/0vcY;

    invoke-virtual {v0}, LX/0vcY;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_12

    if-eqz v8, :cond_12

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->accessCriteriaCollections:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    iget v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;->collectionId:I

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_f

    goto :goto_7

    :cond_11
    move-object v3, v5

    goto :goto_7

    :cond_12
    move-object v3, v5

    goto :goto_8

    :goto_7
    check-cast v3, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;

    :goto_8
    iget-object v2, p1, LX/0FtJ;->LIZIZ:Ljava/util/List;

    iget-object v1, p0, LX/0vod;->LLJJIJIIJIL:LX/0voT;

    iget-object v0, p0, LX/0vod;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v3, v2, v1, v0}, LX/0voZ;->LIZJ(Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/List;LX/0voT;Landroid/content/Context;)LX/0voT;

    move-result-object v6

    if-eqz v10, :cond_15

    if-eqz v8, :cond_13

    iget v1, v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->currentGroupCnt:I

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :goto_9
    if-eqz v8, :cond_14

    iget v0, v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntrance;->groupCntLimit:I

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    if-lt v1, v0, :cond_18

    goto :goto_c

    :cond_15
    iget-object v8, p1, LX/0FtJ;->LIZJ:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;

    const-wide/16 v2, 0x0

    if-eqz v8, :cond_16

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->totalCurrentGroupCnt:J

    goto :goto_b

    :cond_16
    const-wide/16 v0, 0x0

    :goto_b
    if-eqz v8, :cond_17

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupEntranceCommon;->groupCntLimit:J

    :cond_17
    cmp-long v8, v0, v2

    if-ltz v8, :cond_18

    :goto_c
    if-eqz v9, :cond_19

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    goto :goto_c

    :goto_d
    iget-object v3, p0, LX/0vod;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0vod;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0vpX;

    invoke-direct {v0, v6, v3, v2, v5}, LX/0vpX;-><init>(LX/0voT;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_e

    :cond_19
    sget-object v3, Lcom/ss/android/ugc/aweme/publicgroup/fragment/PublicGroupCreationFragment;->LLJLIL:LX/0vof;

    iget-object v2, p0, LX/0vod;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0vod;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0vod;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1, v0}, LX/0vof;->LIZ(Landroid/content/Context;LX/0voT;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0voh;->LIZ:LX/0voh;

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_e
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cKq;

    iget-object v0, p0, LX/0vod;->LLJJJJ:LX/0372;

    invoke-direct {v1, v0, v5}, LX/0cKq;-><init>(LX/0372;LX/03z4;)V

    const/4 v0, 0x6

    iput v0, p0, LX/0vod;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0cKq;

    iget-object v1, p0, LX/0vod;->LLJJJJ:LX/0372;

    invoke-direct {v2, v1, v5}, LX/0cKq;-><init>(LX/0372;LX/03z4;)V

    iput-object v0, p0, LX/0vod;->LL:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, p0, LX/0vod;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0vod;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    throw v0

    :catch_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cKq;

    iget-object v0, p0, LX/0vod;->LLJJJJ:LX/0372;

    invoke-direct {v1, v0, v5}, LX/0cKq;-><init>(LX/0372;LX/03z4;)V

    const/4 v0, 0x7

    iput v0, p0, LX/0vod;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :pswitch_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
