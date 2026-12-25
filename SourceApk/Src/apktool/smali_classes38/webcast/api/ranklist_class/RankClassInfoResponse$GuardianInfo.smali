.class public final Lwebcast/api/ranklist_class/RankClassInfoResponse$GuardianInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/ranklist_class/RankClassInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GuardianInfo"
.end annotation


# instance fields
.field public forgedRestCard:Lcom/bytedance/android/livesdk/rank/model/RestCard;
    .annotation runtime LX/03EW;
        value = "forged_rest_card"
    .end annotation
.end field

.field public fragmentReward:Lcom/bytedance/android/livesdk/rank/model/FragmentReward;
    .annotation runtime LX/03EW;
        value = "fragment_reward"
    .end annotation
.end field

.field public guardianEndTimestamp:J
    .annotation runtime LX/03EW;
        value = "guardian_end_timestamp"
    .end annotation
.end field

.field public guardianUser:Lwebcast/data/RankUser;
    .annotation runtime LX/03EW;
        value = "guardian_user"
    .end annotation
.end field

.field public skills:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skills"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/persona/SkillInfo;",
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

    iput-object v0, p0, Lwebcast/api/ranklist_class/RankClassInfoResponse$GuardianInfo;->skills:Ljava/util/List;

    return-void
.end method
