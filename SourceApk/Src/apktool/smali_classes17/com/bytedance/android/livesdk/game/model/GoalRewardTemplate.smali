.class public final Lcom/bytedance/android/livesdk/game/model/GoalRewardTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public templateContent:Lcom/bytedance/android/livesdk/game/model/GoalRewardText;
    .annotation runtime LX/03EW;
        value = "template_content"
    .end annotation
.end field

.field public templateDirectMessage:Lcom/bytedance/android/livesdk/game/model/GoalRewardText;
    .annotation runtime LX/03EW;
        value = "template_direct_message"
    .end annotation
.end field

.field public templateIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id_str"
    .end annotation
.end field

.field public templateType:I
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public templateTypeName:Lcom/bytedance/android/livesdk/game/model/GoalRewardText;
    .annotation runtime LX/03EW;
        value = "template_type_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GoalRewardTemplate;->templateIdStr:Ljava/lang/String;

    return-void
.end method
