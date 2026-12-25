.class public final Lcom/bytedance/android/livesdk/game/model/GiftRedeemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public giftRedeemType:I
    .annotation runtime LX/03EW;
        value = "gift_redeem_type"
    .end annotation
.end field

.field public inAppSteps:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "in_app_steps"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GiftRedeemInfo;->link:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GiftRedeemInfo;->inAppSteps:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GiftRedeemInfo;->extra:Ljava/lang/String;

    return-void
.end method
