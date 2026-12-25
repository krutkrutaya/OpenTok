.class public final LX/0fVy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListViewModel$loadVideos$1"
    f = "ProfileBgVideoListViewModel.kt"
    l = {
        0x2f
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0fVy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iput-boolean p2, p0, LX/0fVy;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0fVy;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0fVy;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0fVy;

    iget-object v1, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-boolean v2, p0, LX/0fVy;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0fVy;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0fVy;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fVy;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "ProfileBgVideoListViewModel@a3c4.loadVideos$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0fVy;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v3, 0x0

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0fVz;->ERROR:LX/0fVz;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJLIIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0fVw;

    iget-object v3, p0, LX/0fVy;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0fVy;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0fVw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;LX/03z4;)V

    iput v5, p0, LX/0fVy;->LL:I

    invoke-static {p0, v6, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v2, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iput-wide v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJ:J

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    if-ne v0, v5, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJJIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_7

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, LX/0fVy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0fVz;->REFRESH_SUCCESS:LX/0fVz;

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJLIIL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loadVideos: count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileBackground"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0xf

    if-ge v1, v0, :cond_5

    iget-object v2, p0, LX/0fVy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    iget-object v1, p0, LX/0fVy;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0fVy;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, LX/0fVz;->LOAD_MORE_SUCCESS:LX/0fVz;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
