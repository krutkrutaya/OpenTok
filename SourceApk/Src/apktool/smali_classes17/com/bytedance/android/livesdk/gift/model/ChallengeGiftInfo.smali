.class public final Lcom/bytedance/android/livesdk/gift/model/ChallengeGiftInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public challengeLevelGifts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "challenge_level_gifts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/ChallengeGiftInfo;->challengeLevelGifts:Ljava/util/List;

    return-void
.end method
