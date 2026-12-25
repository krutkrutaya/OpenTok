.class public final Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final skylightFeed:Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;
    .annotation runtime LX/03EW;
        value = "tiktok_v1_skylight_feed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;-><init>(Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;->skylightFeed:Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;

    return-void
.end method
