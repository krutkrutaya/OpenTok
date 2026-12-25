.class public final Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public campaignBonusScore:J
    .annotation runtime LX/03EW;
        value = "campaign_bonus_score"
    .end annotation
.end field

.field public contributors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contributors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public maxScore:J
    .annotation runtime LX/03EW;
        value = "max_score"
    .end annotation
.end field

.field public score:J
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CollabGiftStage;->contributors:Ljava/util/List;

    return-void
.end method
