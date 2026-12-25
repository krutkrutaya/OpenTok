.class public interface abstract Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract autoRefreshInNUJ()Z
.end method

.method public abstract fullscreenShowLive()Z
.end method

.method public abstract getInsertAwemeInfoAsync(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract initLegoInflate()V
.end method

.method public abstract mobNuFeedRequest(Ljava/lang/String;ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract newTopNoticeFeedManager(Landroid/app/Activity;)LX/07eC;
.end method

.method public abstract refreshComment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract useInsertAwemeOperatorPosition()I
.end method
