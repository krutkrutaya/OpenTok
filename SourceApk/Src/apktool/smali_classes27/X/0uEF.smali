.class public final LX/0uEF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveViewModel$executeArchive$3"
    f = "BulletinArchiveViewModel.kt"
    l = {
        0x79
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0uEH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;Ljava/util/List;LX/0uEH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;",
            ">;",
            "LX/0uEH;",
            "LX/03z4<",
            "-",
            "LX/0uEF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    iput-object p2, p0, LX/0uEF;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0uEF;->LLJJJ:LX/0uEH;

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

    new-instance v3, LX/0uEF;

    iget-object v2, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    iget-object v1, p0, LX/0uEF;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0uEF;->LLJJJ:LX/0uEH;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uEF;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;Ljava/util/List;LX/0uEH;LX/03z4;)V

    iput-object p1, v3, LX/0uEF;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "BulletinArchiveViewModel@f6df.executeArchive$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0uEF;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    const-string v0, "coroutineStart"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    const-string v0, "beforeBatchAction"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0uEF;->LLJJIJIL:Ljava/util/List;

    :try_start_0
    sget-object v1, Lo3i/a;->LIZIZ:Lo3i/a;

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->ARCHIVE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    iput v7, p0, LX/0uEF;->LL:I

    invoke-virtual {v1, v2, v0, p0}, Lo3i/a;->LJIIIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, LX/0uEF;->LLJJIJIL:Ljava/util/List;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    invoke-direct {p1, v5, v4}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :cond_7
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    iget-object v1, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    const-string v0, "afterBatchAction"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v1, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    const-string v0, "beforeRefreshEntrance"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIIIZ()V

    iget-object v1, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    const-string v0, "afterRefreshEntrance"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v0, p0, LX/0uEF;->LLJJIJIL:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;->failed:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;->succeeded:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v6, 0x1

    :cond_d
    if-eqz v6, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v2, v4}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v5, v8}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_5
    iget-object v0, p0, LX/0uEF;->LLJJIJIL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    goto :goto_5

    :cond_12
    iget-object v0, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uEH;

    if-nez v3, :cond_13

    iget-object v3, p0, LX/0uEF;->LLJJJ:LX/0uEH;

    :cond_13
    iget-object v0, v3, LX/0uEH;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iget-object v0, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v3, LX/0uEH;->LIZIZ:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0uEH;

    invoke-direct {v0, v5, v1, v6}, LX/0uEH;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0uEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/0uEG;

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LLJJJIL:J

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v0, v7

    invoke-direct {v4, v2, v3, v8, v0}, LX/0uEG;-><init>(JLjava/util/List;I)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
