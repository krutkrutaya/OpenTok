.class public final Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final addAvtarImageDisk:Z
    .annotation runtime LX/03EW;
        value = "add_avtar_image_disk"
    .end annotation
.end field

.field public final avatarImageCacheSize:I
    .annotation runtime LX/03EW;
        value = "avtar_image_cache_size"
    .end annotation
.end field

.field public final isFeedAvatarExpandHotArea:Z
    .annotation runtime LX/03EW;
        value = "feed_avatar_expand_hot_area"
    .end annotation
.end field

.field public final prepareAfterOnTouch:Z
    .annotation runtime LX/03EW;
        value = "prepare_after_on_touch"
    .end annotation
.end field

.field public final presetRoomInfo:Z
    .annotation runtime LX/03EW;
        value = "preset_room_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;-><init>(ZZZZI)V

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->isFeedAvatarExpandHotArea:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->presetRoomInfo:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->prepareAfterOnTouch:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->addAvtarImageDisk:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->avatarImageCacheSize:I

    return-void
.end method


# virtual methods
.method public final isFeedAvatarExpandHotArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->isFeedAvatarExpandHotArea:Z

    return v0
.end method
