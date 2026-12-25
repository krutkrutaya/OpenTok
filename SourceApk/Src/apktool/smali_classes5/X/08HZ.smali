.class public final LX/08HZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08HV;


# instance fields
.field public final LL:LX/08HV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/dot/BaseRedDotImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08HZ;->LL:LX/08HV;

    return-void
.end method


# virtual methods
.method public final clearAllNumberCount()V
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->clearAllNumberCount()V

    return-void
.end method

.method public final enteringSocial2Tab(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1, v1}, LX/08HV;->enteringSocial2Tab(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getAllRedDotClearType()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->getAllRedDotClearType()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getAllRedDotFeedType()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->getAllRedDotFeedType()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getLandingFeedType(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1}, LX/08HV;->getLandingFeedType(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getRedDotClearType(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1}, LX/08HV;->getRedDotClearType(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getRedDotFeedType(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v1, "FRIENDS_FEED"

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, v1}, LX/08HV;->getRedDotFeedType(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final getRedDotInterface()LX/08Hr;
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->getRedDotInterface()LX/08Hr;

    move-result-object v0

    return-object v0
.end method

.method public final getSocialTabNoticeData()LX/0PvJ;
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->getSocialTabNoticeData()LX/0PvJ;

    move-result-object v0

    return-object v0
.end method

.method public final hasDotRequest()Z
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->hasDotRequest()Z

    move-result v0

    return v0
.end method

.method public final hasNumberDot()Z
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->hasNumberDot()Z

    move-result v0

    return v0
.end method

.method public final initialize(Z)V
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1}, LX/08HV;->initialize(Z)V

    return-void
.end method

.method public final interceptRequest(LX/08B7;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08B7;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1}, LX/08HV;->interceptRequest(LX/08B7;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final multiSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->multiSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final multiSnapshotBeforeEnter()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->multiSnapshotBeforeEnter()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final numberCount(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1}, LX/08HV;->numberCount(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final onClickOnTabWhenUnLogin()V
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->onClickOnTabWhenUnLogin()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;LX/08B7;)V
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1, p2}, LX/08HV;->onError(Ljava/lang/Throwable;LX/08B7;)V

    return-void
.end method

.method public final onLanding(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1}, LX/08HV;->onLanding(Ljava/lang/String;)V

    return-void
.end method

.method public final onSocialFeedRedDotOutsideRead(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bIU;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1, p2}, LX/08HV;->onSocialFeedRedDotOutsideRead(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final onSuccess(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1, p2}, LX/08HV;->onSuccess(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V

    return-void
.end method

.method public final onTopTabChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1, p2}, LX/08HS;->onTopTabChanged(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0, p1, p2}, LX/08HV;->removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V

    return-void
.end method

.method public final retrieveRedDotMetadata()LX/08Hm;
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->retrieveRedDotMetadata()LX/08Hm;

    move-result-object v0

    return-object v0
.end method

.method public final snapShotBeforeEnter()LX/0Byr;
    .locals 1

    iget-object v0, p0, LX/08HZ;->LL:LX/08HV;

    invoke-interface {v0}, LX/08HV;->snapShotBeforeEnter()LX/0Byr;

    move-result-object v0

    return-object v0
.end method
