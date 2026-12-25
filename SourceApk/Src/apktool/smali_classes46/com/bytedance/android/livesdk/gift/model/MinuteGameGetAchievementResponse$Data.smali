.class public final Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public footyFeverAchievement:Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse$FootyFeverAchievement;
    .annotation runtime LX/03EW;
        value = "footy_fever_achievement"
    .end annotation
.end field

.field public highlights:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "highlights"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse$Highlight;",
            ">;"
        }
    .end annotation
.end field

.field public propGifts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prop_gifts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse$Gift;",
            ">;"
        }
    .end annotation
.end field

.field public steadyOnTheBallAchievement:Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse$SteadyOnTheBallAchievement;
    .annotation runtime LX/03EW;
        value = "steady_on_the_ball_achievement"
    .end annotation
.end field

.field public triggerGift:Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse$Gift;
    .annotation runtime LX/03EW;
        value = "trigger_gift"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse$Data;->propGifts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/MinuteGameGetAchievementResponse$Data;->highlights:Ljava/util/List;

    return-void
.end method
