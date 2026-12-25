.class public final LX/1Inq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canShowStoryCell()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cancelPreloadTask()V
    .locals 0

    return-void
.end method

.method public final convertDayResponseToItem(Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;)LX/0LAB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final fetchStoryItems(JJLjava/lang/String;LX/0I93;ILjava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "LX/0I93;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public final getOnThisDayCell()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    return-object v0
.end method

.method public final getOnThisDayService()LX/0Ka7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStoryCell()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    return-object v0
.end method

.method public final getStoryFooterCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStoryInboxPreloadComponent()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStoryInboxPreloadComponentV2()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final inboxSkylightSupportCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isNoStoryOnInboxReverseEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final markColdStart()V
    .locals 0

    return-void
.end method

.method public final preloadData()V
    .locals 0

    return-void
.end method

.method public final preloadOnBoot()V
    .locals 0

    return-void
.end method

.method public final registerStoryInnerPushHandler()LX/05zh;
    .locals 1

    sget-object v0, LX/1Inr;->LL:LX/1Inr;

    return-object v0
.end method

.method public final resetDataCenterStatus()V
    .locals 0

    return-void
.end method

.method public final sendViewedMemorableView(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final shouldShowShootingEntrance(ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
