.class public interface abstract Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract canShowStoryCell()Z
.end method

.method public abstract cancelPreloadTask()V
.end method

.method public abstract convertDayResponseToItem(Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;)LX/0LAB;
.end method

.method public abstract fetchStoryItems(JJLjava/lang/String;LX/0I93;ILjava/lang/String;)LX/03D3;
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
.end method

.method public abstract getOnThisDayCell()[Ljava/lang/Class;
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
.end method

.method public abstract getOnThisDayService()LX/0Ka7;
.end method

.method public abstract getStoryCell()[Ljava/lang/Class;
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
.end method

.method public abstract getStoryFooterCell()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStoryInboxPreloadComponent()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStoryInboxPreloadComponentV2()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract inboxSkylightSupportCache()Z
.end method

.method public abstract isNoStoryOnInboxReverseEnabled()Z
.end method

.method public abstract markColdStart()V
.end method

.method public abstract preloadData()V
.end method

.method public abstract preloadOnBoot()V
.end method

.method public abstract registerStoryInnerPushHandler()LX/05zh;
.end method

.method public abstract resetDataCenterStatus()V
.end method

.method public abstract sendViewedMemorableView(Ljava/lang/String;)V
.end method

.method public abstract shouldShowShootingEntrance(ZZ)Z
.end method
