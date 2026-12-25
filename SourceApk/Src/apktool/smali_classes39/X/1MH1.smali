.class public final LX/1MH1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;Ljava/lang/String;Ljava/lang/Integer;ILX/03z4;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-object p2, p0, LX/1MH1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MH1;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput p4, p0, LX/1MH1;->LLJJIJIL:I

    iput-object p5, p0, LX/1MH1;->LLJJJ:LX/03z4;

    iput-wide p6, p0, LX/1MH1;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v9, p1

    const-string v14, "ProfileViewerViewModel@f1c5.loadMorePage$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;

    invoke-static {v9}, LX/1MH3;->LJFF(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v6, p0

    iget-object v3, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJZ:Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, LX/1MH3;->LJ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->La3(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;I)LX/1MGj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/1MH3;->LIZJ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    invoke-virtual {v3, v0, v8}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->La3(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;I)LX/1MGj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->viewerList:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getViewerList()Ljava/util/List;

    move-result-object v0

    :cond_6
    iget-object v2, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;

    invoke-virtual {v2, v0, v7}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->La3(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;I)LX/1MGj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLF:Z

    if-nez v0, :cond_9

    new-instance v0, LX/0u2h;

    invoke-direct {v0, v8}, LX/0u2h;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v8, v3, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLLF:Z

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v2, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-static {v9}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->sectionType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1MH5;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    iput v1, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLLL:I

    iget-object v0, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJZIJLIL:Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz v11, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1MGj;

    if-eqz v0, :cond_b

    iget-object v10, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-object v4, v10, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJZIJLIL:Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v2, v3, v0, v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Ka3(JJ)LX/1MH4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_c
    iget-object v1, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v9, v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Va3(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Z)V

    invoke-static {v9}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->nextCursor:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v9}, LX/1MH3;->LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v2, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->hasMore:Z

    :goto_5
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load more cursor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/1MH1;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " section="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1MH1;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " raw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " emptyRun="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1MH1;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "PVViewModel"

    invoke-static {v11, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Oa3()LX/0HYl;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1MGj;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getHasMore()Z

    move-result v2

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x176

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v12, v0}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0HYl;->LJFF(Ljava/util/List;)V

    :cond_13
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->isAuthorized()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v7, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1MGx;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getUnreadCount()I

    move-result v0

    invoke-direct {v1, v0, v8}, LX/1MGx;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1MH1;->LLJJJ:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v10, 0x3

    if-nez v2, :cond_15

    iget-object v0, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-boolean v8, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v8, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1MGw;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getUnreadCount()I

    move-result v0

    invoke-direct {v1, v7, v0, v10}, LX/1MGw;-><init>(ZII)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1MH1;->LLJJJ:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v5}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-boolean v8, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v8, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    iget v0, v6, LX/1MH1;->LLJJIJIL:I

    add-int/lit8 v4, v0, 0x1

    iget-object v0, v6, LX/1MH1;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x5

    if-ge v4, v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v1, v6, LX/1MH1;->LLJJJIL:J

    cmp-long v0, v12, v1

    if-gez v0, :cond_16

    iget-object v5, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iget-object v0, v6, LX/1MH1;->LLJJJ:LX/03z4;

    move-object v9, v3

    move-object v10, v0

    move v6, v4

    move-wide v7, v1

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Sa3(IJLjava/lang/String;LX/03z4;)V

    goto :goto_7

    :cond_16
    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load more empty-page budget exhausted ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pages), end paging"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1MGw;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getUnreadCount()I

    move-result v0

    invoke-direct {v1, v7, v0, v10}, LX/1MGw;-><init>(ZII)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1MH1;->LLJJJ:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_17
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "load more cursor did not advance, end paging"

    invoke-static {v11, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1MGw;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getUnreadCount()I

    move-result v0

    invoke-direct {v1, v7, v0, v10}, LX/1MGw;-><init>(ZII)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1MH1;->LLJJJ:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_18
    iget-object v0, v6, LX/1MH1;->LL:Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    iput-boolean v8, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJL:Z

    iput-boolean v8, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJLIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Pa3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1MGw;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getUnreadCount()I

    move-result v0

    invoke-direct {v1, v7, v0, v10}, LX/1MGw;-><init>(ZII)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1MH1;->LLJJJ:LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v4, v3, v5, v8}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7
.end method
