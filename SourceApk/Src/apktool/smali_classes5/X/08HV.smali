.class public interface abstract LX/08HV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08HS;


# virtual methods
.method public abstract clearAllNumberCount()V
.end method

.method public abstract enteringSocial2Tab(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getAllRedDotClearType()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllRedDotFeedType()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLandingFeedType(Ljava/lang/String;)I
.end method

.method public abstract getRedDotClearType(Ljava/lang/String;)Ljava/util/ArrayList;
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
.end method

.method public abstract getRedDotFeedType(Ljava/lang/String;)Ljava/util/ArrayList;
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
.end method

.method public abstract getRedDotInterface()LX/08Hr;
.end method

.method public abstract getSocialTabNoticeData()LX/0PvJ;
.end method

.method public abstract hasDotRequest()Z
.end method

.method public abstract hasNumberDot()Z
.end method

.method public abstract initialize(Z)V
.end method

.method public abstract interceptRequest(LX/08B7;)Lkotlin/Pair;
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
.end method

.method public abstract multiSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract multiSnapshotBeforeEnter()Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract numberCount(Ljava/lang/String;)I
.end method

.method public abstract onClickOnTabWhenUnLogin()V
.end method

.method public abstract onError(Ljava/lang/Throwable;LX/08B7;)V
.end method

.method public abstract onLanding(Ljava/lang/String;)V
.end method

.method public abstract onSocialFeedRedDotOutsideRead(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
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
.end method

.method public abstract onSuccess(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V
.end method

.method public abstract removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V
.end method

.method public abstract retrieveRedDotMetadata()LX/08Hm;
.end method

.method public abstract snapShotBeforeEnter()LX/0Byr;
.end method
