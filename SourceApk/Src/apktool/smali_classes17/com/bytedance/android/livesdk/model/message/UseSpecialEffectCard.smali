.class public final Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public affectedAnchorPairs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "affected_anchor_pairs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/AnchorPair;",
            ">;"
        }
    .end annotation
.end field

.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public cardInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/SpecialEffectCardInfo;
    .annotation runtime LX/03EW;
        value = "card_info"
    .end annotation
.end field

.field public communityHeartMeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CommunityHeartMeInfo;
    .annotation runtime LX/03EW;
        value = "community_heart_me_info"
    .end annotation
.end field

.field public communityHeartMeInfoStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "community_heart_me_info_str"
    .end annotation
.end field

.field public displayContent:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "display_content"
    .end annotation
.end field

.field public effectType:I
    .annotation runtime LX/03EW;
        value = "effect_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->affectedAnchorPairs:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/UseSpecialEffectCard;->communityHeartMeInfoStr:Ljava/lang/String;

    return-void
.end method
