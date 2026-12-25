.class public final LX/0uEI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment$showSuccessWithUndo$undo$1$1$1"
    f = "BulletinArchiveFragment.kt"
    l = {
        0xd5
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

.field public final synthetic LLJJIJIL:LX/0uEG;

.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;LX/0uEG;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;",
            "LX/0uEG;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0uEI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iput-object p2, p0, LX/0uEI;->LLJJIJIL:LX/0uEG;

    iput-object p3, p0, LX/0uEI;->LLJJJ:LX/02LM;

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

    new-instance v3, LX/0uEI;

    iget-object v2, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iget-object v1, p0, LX/0uEI;->LLJJIJIL:LX/0uEG;

    iget-object v0, p0, LX/0uEI;->LLJJJ:LX/02LM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uEI;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;LX/0uEG;LX/02LM;LX/03z4;)V

    iput-object p1, v3, LX/0uEI;->LLJJIJI:Ljava/lang/Object;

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

    const-string v10, "BulletinArchiveFragment@11b2.showSuccessWithUndo$undo$1$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0uEI;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    const-string v0, "undoBeforeBatchAction"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0uEI;->LLJJIJIL:LX/0uEG;

    :try_start_0
    sget-object v2, Lo3i/a;->LIZIZ:Lo3i/a;

    iget-object v1, v0, LX/0uEG;->LIZIZ:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->UNARCHIVE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    iput v4, p0, LX/0uEI;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lo3i/a;->LJIIIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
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
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object p1, v6

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;

    iget-object v1, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    const-string v0, "undoAfterBatchAction"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    const-string v0, "undoBeforeRefreshEntrance"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIIIZ()V

    iget-object v1, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    const-string v0, "undoAfterRefreshEntrance"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0uEI;->LLJJIJIL:LX/0uEG;

    iget-object v0, v0, LX/0uEG;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;->failed:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    :goto_3
    if-nez v7, :cond_9

    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_9
    const/4 v5, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;->succeeded:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    move-object v7, v6

    goto :goto_3

    :cond_d
    if-nez v6, :cond_e

    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_e
    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;->failed:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinBatchActionResult;->succeeded:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    iget-object v0, p0, LX/0uEI;->LLJJIJIL:LX/0uEG;

    iget-object v0, v0, LX/0uEG;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    goto :goto_6

    :cond_11
    iget-object v1, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;->UNARCHIVE:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->bZ(Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveAction;Ljava/util/List;)V

    iget-object v0, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0uEI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->XY()Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uEH;

    if-eqz v6, :cond_15

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v0, v6, LX/0uEH;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveTarget;->channelId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance v1, LY/AComparatorS445S0100000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, LY/AComparatorS445S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, LX/0uEH;->LIZIZ:Ljava/util/Set;

    invoke-static {v0, v7}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v6, v3, v1, v5, v0}, LX/0uEH;->LIZ(LX/0uEH;Ljava/util/List;Ljava/util/Set;ZI)LX/0uEH;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_15
    if-nez v4, :cond_16

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/0uEI;->LLJJJ:LX/02LM;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11031e

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
