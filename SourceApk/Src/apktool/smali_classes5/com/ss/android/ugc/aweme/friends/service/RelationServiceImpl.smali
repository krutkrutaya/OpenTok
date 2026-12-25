.class public final Lcom/ss/android/ugc/aweme/friends/service/RelationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friends/service/RelationService;
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "LX/0edH;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->getAlias()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroidx/lifecycle/ViewModelStoreOwner;)LX/07ha;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/07ha;

    return-object v0
.end method

.method public final LIZJ(LX/1M9C;)LX/1M9S;
    .locals 9

    new-instance v5, LX/1M99;

    invoke-direct {v5}, LX/1M99;-><init>()V

    move-object v8, p1

    iget-object v4, v8, LX/1M9C;->LIZ:Ljava/lang/String;

    invoke-static {v8}, LX/1M9B;->LIZIZ(LX/1M9C;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/1M9Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v8, LX/1M9C;->LIZLLL:I

    iget v1, v8, LX/1M9C;->LJIIJJI:I

    iget-boolean v0, v8, LX/1M9C;->LJIILIIL:Z

    invoke-static {v2, v1, v0}, LX/1M9U;->LIZIZ(IIZ)I

    move-result v0

    invoke-static {v8, v0}, LX/1M99;->LIZ(LX/1M9C;I)V

    :cond_0
    invoke-static {v4, v3}, LX/1M9B;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v4

    new-instance v3, LX/1M9S;

    invoke-direct/range {v3 .. v8}, LX/1M9S;-><init>(LX/03gM;LX/1M99;JLX/1M9C;)V

    return-object v3
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/SessionFollowRecorder;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/SessionFollowRecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/friends/model/SessionFollowRecorder;->wasFollowedInSession(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->getFollowRequestSuccessLiveData()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "LX/1M0e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->getIsRemoved()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/1M5D;->LIZ:LX/02zH;

    sget-boolean v0, LX/1M5D;->LIZIZ:Z

    return v0
.end method

.method public final getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->INSTANCE:Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/RelationDataSource;->get()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v0

    return-object v0
.end method
