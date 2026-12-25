.class public final LX/0LcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jae;
.implements LX/0Jac;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jae<",
        "LX/0Lpy;",
        "LX/0LaA;",
        ">;",
        "LX/0Jac<",
        "LX/0Lpy;",
        "LX/0LaA;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:LX/0IxN;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0LcG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LcG;

    invoke-direct {v0, p0}, LX/0LcG;-><init>(LX/0LcE;)V

    iput-object v0, p0, LX/0LcE;->LLJJJ:LX/0LcG;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0Lpy;
    .locals 11

    invoke-static {}, LX/07Wy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Lpz;

    invoke-direct {v0}, LX/0Lpz;-><init>()V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Lpz;

    invoke-direct {v0}, LX/0Lpz;-><init>()V

    return-object v0

    :cond_1
    sget-object v1, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v0, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v1, v0, p0}, LX/0ELV;->LIZIZ(LX/0ArL;Ljava/lang/String;)LX/0AtA;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v0, LX/0Lpz;

    invoke-direct {v0}, LX/0Lpz;-><init>()V

    return-object v0

    :cond_2
    iget-object v1, v7, LX/0AtA;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    iget-object v0, v7, LX/0AtA;->LJ:Ljava/util/Set;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0AwK;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;Ljava/util/Set;Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;ZZ)I

    move-result v0

    if-eq v0, v2, :cond_3

    new-instance v0, LX/0Lpz;

    invoke-direct {v0}, LX/0Lpz;-><init>()V

    return-object v0

    :cond_3
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getUnviewedBlinks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v7, LX/0AtA;->LJ:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getUserFilterStoryInfo()Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;->filterStoryIds:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;->itemId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;->itemId:J

    iget-object v0, v7, LX/0AtA;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/UserAllStoryMetadata;->storyLiteMetadata:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->itemID:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_7

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/profile/model/StoryLiteMetadata;->viewed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0ELV;->LIZIZ:LX/0ELV;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ELV;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v4, v10

    :cond_8
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;

    if-eqz v4, :cond_c

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v3, :cond_b

    new-instance v0, LX/0Lpz;

    invoke-direct {v0}, LX/0Lpz;-><init>()V

    return-object v0

    :cond_9
    move-object v1, v4

    goto :goto_0

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    new-instance v2, LX/0Lq1;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/story/UnviewedBlink;->itemId:J

    invoke-direct {v2, v0, v1, v3}, LX/0Lq1;-><init>(JLcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v2

    :cond_c
    new-instance v0, LX/0Lpz;

    invoke-direct {v0}, LX/0Lpz;-><init>()V

    return-object v0

    :cond_d
    new-instance v0, LX/0Lpz;

    invoke-direct {v0}, LX/0Lpz;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)LX/0Jd8;
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0LcE;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, LX/0LcE;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    iput-object v1, p0, LX/0LcE;->LL:Ljava/lang/String;

    invoke-static {v1}, LX/0LcE;->LIZ(Ljava/lang/String;)LX/0Lpy;

    move-result-object v2

    invoke-interface {v2}, LX/0Jd8;->getString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LcE;->LLJJIJIL:Ljava/lang/String;

    :cond_1
    return-object v2
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {}, LX/07Wy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0LcE;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LcE;->LLJJIJIIJIL:Z

    sget-object v1, LX/0ELV;->LIZIZ:LX/0ELV;

    iget-object v0, p0, LX/0LcE;->LLJJJ:LX/0LcG;

    invoke-virtual {v1, p2, v0}, LX/0ELV;->LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0LcF;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/0LcE;->LLJJIJI:LX/0IxN;

    iget-object v0, p0, LX/0LcE;->LL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LcE;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LX/0LcE;->LL:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic LJI(Ljava/lang/Object;)LX/0Jd8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
