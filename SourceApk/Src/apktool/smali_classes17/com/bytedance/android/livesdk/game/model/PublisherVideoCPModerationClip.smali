.class public final Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationClip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public commonRequirementList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "common_requirement_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public cpSpecificRequirementList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cp_specific_requirement_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public endSec:I
    .annotation runtime LX/03EW;
        value = "end_sec"
    .end annotation
.end field

.field public otherAdvice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "other_advice"
    .end annotation
.end field

.field public startSec:I
    .annotation runtime LX/03EW;
        value = "start_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationClip;->commonRequirementList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationClip;->cpSpecificRequirementList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherVideoCPModerationClip;->otherAdvice:Ljava/lang/String;

    return-void
.end method
