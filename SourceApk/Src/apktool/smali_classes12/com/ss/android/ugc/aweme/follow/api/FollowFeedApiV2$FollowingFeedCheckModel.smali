.class public final Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowingFeedCheckModel"
.end annotation


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public isPreload:Z
    .annotation runtime LX/03EW;
        value = "is_preload"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public itemInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_info"
    .end annotation
.end field

.field public score:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->authorId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isPreload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->isPreload:Z

    return v0
.end method

.method public final setItemInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->itemInfo:Ljava/lang/String;

    return-void
.end method

.method public final setPreload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->isPreload:Z

    return-void
.end method

.method public final setScore(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->score:Ljava/lang/Double;

    return-void
.end method
