.class public final Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalleryEntranceChallengeInfo"
.end annotation


# instance fields
.field public allLevelsCompleted:Z
    .annotation runtime LX/03EW;
        value = "all_levels_completed"
    .end annotation
.end field

.field public currentLevel:I
    .annotation runtime LX/03EW;
        value = "current_level"
    .end annotation
.end field

.field public totalLevelCount:I
    .annotation runtime LX/03EW;
        value = "total_level_count"
    .end annotation
.end field

.field public transitionText:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "transition_text"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GalleryEntranceDisplayText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryEntranceResponse$Data$GalleryEntranceChallengeInfo;->transitionText:Ljava/util/List;

    return-void
.end method
