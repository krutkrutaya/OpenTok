.class public final Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public baseInfo:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagBaseInfo;
    .annotation runtime LX/03EW;
        value = "base_info"
    .end annotation
.end field

.field public dataFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_from"
    .end annotation
.end field

.field public goodyBagSkin:Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagSkin;
    .annotation runtime LX/03EW;
        value = "goody_bag_skin"
    .end annotation
.end field

.field public joined:Z
    .annotation runtime LX/03EW;
        value = "joined"
    .end annotation
.end field

.field public participateMethodSatisfied:Z
    .annotation runtime LX/03EW;
        value = "participate_method_satisfied"
    .end annotation
.end field

.field public participateThresholdSatisfied:Z
    .annotation runtime LX/03EW;
        value = "participate_threshold_satisfied"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goody_bag/model/GoodyBagShortTouchPayload;->dataFrom:Ljava/lang/String;

    return-void
.end method
