.class public final LX/1IpU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedStatusUpdateViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/vm/feed/CollabFeedStatusUpdateViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1IpU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p2, p0, LX/1IpU;->LLJJIJI:J

    iput-object p4, p0, LX/1IpU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedStatusUpdateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    const-string v14, "CollabFeedStatusUpdateViewModel@59c8.updateCollabAcceptStatus$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1IpU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v4, p0, LX/1IpU;->LLJJIJI:J

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    new-instance v1, LX/1IpW;

    invoke-direct {v1, v2, v3, v4, v5}, LX/1IpW;-><init>(JJ)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_1

    :try_start_2
    sget-object v0, LX/0f0Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/ICollabApi;

    iget-wide v2, v1, LX/1IpW;->LIZ:J

    iget-wide v0, v1, LX/1IpW;->LIZIZ:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/api/ICollabApi;->updateCollabStatus(JJ)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/model/CollabStatusResponse;

    :cond_1
    iget-object v8, p0, LX/1IpU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v1, p0, LX/1IpU;->LLJJIJI:J

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollabInfo()Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v9, 0x2

    const-wide/16 v12, 0x1

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->collaborators:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    cmp-long v0, v1, v12

    if-eqz v0, :cond_4

    new-instance v0, LX/0QCR;

    invoke-direct {v0, v5}, LX/0QCR;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {v6, v7, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;

    invoke-direct {v0, v5, v9}, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    if-nez v6, :cond_6

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    sget-object v0, LX/1IpV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_4
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    cmp-long v0, v1, v12

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CollaboratorInfo;->collabStatus:I

    if-ne v0, v9, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    const/4 v10, 0x1

    goto :goto_4

    :goto_6
    move v7, v10

    :cond_b
    invoke-direct {v3, v7, v6}, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;-><init>(ZLjava/util/List;)V

    goto :goto_8

    :cond_c
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;

    if-eqz v4, :cond_d

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;->shouldDisplayTag:Z

    if-ne v0, v7, :cond_d

    :goto_7
    invoke-direct {v3, v7, v6}, Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;-><init>(ZLjava/util/List;)V

    :goto_8
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollabInfo(Lcom/ss/android/ugc/aweme/feed/model/CollabInfo;)V

    iget-object v0, p0, LX/1IpU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedStatusUpdateViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vm/feed/CollabFeedStatusUpdateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1IpU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "CollabFeedStatusVM"

    const-string v0, "Update collab status failed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
