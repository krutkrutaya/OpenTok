.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final post:Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;
    .annotation runtime LX/03EW;
        value = "post"
    .end annotation
.end field

.field public final repost:Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;
    .annotation runtime LX/03EW;
        value = "repost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;-><init>(Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;->post:Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivityStickerConfig;->repost:Lcom/ss/android/ugc/aweme/im/common/experiment/RecentActivitySticker;

    return-void
.end method
