.class public final Lcom/ss/android/ugc/aweme/friendstab/service/RedDotLogicDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08HV;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/RedDotLogicDowngradeImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/service/RedDotLogicDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/RedDotLogicDowngradeImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friendstab/service/RedDotLogicDowngradeImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/RedDotLogicDowngradeImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAllNumberCount()V
    .locals 0

    return-void
.end method

.method public enteringSocial2Tab(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAllRedDotClearType()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getAllRedDotFeedType()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getLandingFeedType(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/05S5;->UNKNOWN:LX/05S5;

    invoke-virtual {v0}, LX/05S5;->getType()I

    move-result v0

    return v0
.end method

.method public getRedDotClearType(Ljava/lang/String;)Ljava/util/ArrayList;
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getRedDotFeedType(Ljava/lang/String;)Ljava/util/ArrayList;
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getRedDotInterface()LX/08Hr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSocialTabNoticeData()LX/0PvJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasDotRequest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasNumberDot()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initialize(Z)V
    .locals 0

    return-void
.end method

.method public interceptRequest(LX/08B7;)Lkotlin/Pair;
    .locals 3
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

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public multiSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public multiSnapshotBeforeEnter()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SingleTabCounter;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public numberCount(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickOnTabWhenUnLogin()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;LX/08B7;)V
    .locals 0

    return-void
.end method

.method public onLanding(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSocialFeedRedDotOutsideRead(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0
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

    return-void
.end method

.method public onSuccess(Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;LX/08B7;)V
    .locals 0

    return-void
.end method

.method public onTopTabChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V
    .locals 0

    return-void
.end method

.method public retrieveRedDotMetadata()LX/08Hm;
    .locals 1

    new-instance v0, LX/08Hm;

    invoke-direct {v0}, LX/08Hm;-><init>()V

    return-object v0
.end method

.method public snapShotBeforeEnter()LX/0Byr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
