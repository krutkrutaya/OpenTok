.class public final Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel$PhotoAnalyticsDetailViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/detail/panel/PhotoAnalyticsDetailPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoAnalyticsDetailViewHolder"
.end annotation


# direct methods
.method public constructor <init>(LX/085m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;-><init>(LX/085m;)V

    return-void
.end method


# virtual methods
.method public final LLILLL()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJIIJJI(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->Oa1(LX/07fj;)V

    return-void
.end method
