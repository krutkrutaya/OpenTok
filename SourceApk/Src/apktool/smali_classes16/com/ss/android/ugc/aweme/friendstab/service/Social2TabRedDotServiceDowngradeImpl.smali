.class public final Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addTabAvatarView(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ViewType:",
            "Ljava/lang/Object;",
            ">(TViewType;)TViewType;"
        }
    .end annotation

    return-object p1
.end method

.method public clearLatestRedDotResponse()V
    .locals 0

    return-void
.end method

.method public dealWithFriendsAvatar(Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse<",
            "+",
            "Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public enableTabAvatar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getBeforeEnterInfo()LX/0Byr;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;->getBeforeEnterInfo()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, LX/0Byr;

    return-object v0
.end method

.method public getBeforeEnterInfo()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLatestResponse()Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNoticeSnapshotBeforeEnterTab()Ljava/util/concurrent/CopyOnWriteArrayList;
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

.method public getRedDotMetadataBeforeEnteringTab()LX/08Hm;
    .locals 1

    new-instance v0, LX/08Hm;

    invoke-direct {v0}, LX/08Hm;-><init>()V

    return-object v0
.end method

.method public getRedDotRequestId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSocial2TabAvatarSize(Z)I
    .locals 1

    const/16 v0, 0x1a

    return v0
.end method

.method public bridge synthetic getSocialTabNoticeData()LX/0PvJ;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabRedDotServiceDowngradeImpl;->getSocialTabNoticeData()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, LX/0PvJ;

    return-object v0
.end method

.method public getSocialTabNoticeData()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public multiCounterSnapshot()Ljava/util/concurrent/CopyOnWriteArrayList;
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

.method public numberCountByTag(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAwemeRead(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAwemeReadAvoidPerf(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAwemeReadV2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public originalNumberDotList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0
.end method

.method public polling()V
    .locals 0

    return-void
.end method

.method public redDotAsListener()LX/08HS;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/service/EmptyFriendsTopTabChangeListener;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/EmptyFriendsTopTabChangeListener;

    return-object v0
.end method

.method public redDotInterface()LX/08Hr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public redDotLogic()LX/08HV;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/service/RedDotLogicDowngradeImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/friendstab/service/RedDotLogicDowngradeImpl;

    return-object v0
.end method

.method public refreshTabAvatarView(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ViewType:",
            "Ljava/lang/Object;",
            ">(TViewType;Z)TViewType;"
        }
    .end annotation

    return-object p1
.end method

.method public removeRedDotByUid(Ljava/lang/String;LX/0BSI;)V
    .locals 0

    return-void
.end method

.method public request(LX/08B7;)V
    .locals 0

    return-void
.end method

.method public updateDynamicDelegate()V
    .locals 0

    return-void
.end method

.method public visitSingleFeed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
