.class public final Lwebcast/data/RechargeBannerModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public countdownTs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "countdown_ts"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public needDismissDialog:Z
    .annotation runtime LX/03EW;
        value = "need_dismiss_dialog"
    .end annotation
.end field

.field public panelBackground:Lwebcast/data/TouchPointBackground;
    .annotation runtime LX/03EW;
        value = "panel_background"
    .end annotation
.end field

.field public rechargeDisclaimer:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "recharge_disclaimer"
    .end annotation
.end field

.field public rechargeSuccDisplayData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recharge_succ_display_data"
    .end annotation
.end field

.field public showBonusCoins:Z
    .annotation runtime LX/03EW;
        value = "show_bonus_coins"
    .end annotation
.end field

.field public subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public tpTitle:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "tp_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/RechargeBannerModel;->rechargeSuccDisplayData:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/RechargeBannerModel;->countdownTs:Ljava/lang/String;

    return-void
.end method
