.class public final Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInnerFeedRsConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final newRs:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/NewRs;
    .annotation runtime LX/03EW;
        value = "new_rs"
    .end annotation
.end field

.field public final videoCover:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/BackgroundVideoCover;
    .annotation runtime LX/03EW;
        value = "bgd_video_cover"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInnerFeedRsConfig;-><init>(Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/BackgroundVideoCover;Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/NewRs;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/BackgroundVideoCover;Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/NewRs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInnerFeedRsConfig;->videoCover:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/BackgroundVideoCover;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/SearchInnerFeedRsConfig;->newRs:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/settings/NewRs;

    return-void
.end method
