.class public final Lwebcast/data/GiveawayTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auditStatus:I
    .annotation runtime LX/03EW;
        value = "audit_status"
    .end annotation
.end field

.field public claimMethod:I
    .annotation runtime LX/03EW;
        value = "claim_method"
    .end annotation
.end field

.field public countdownSec:I
    .annotation runtime LX/03EW;
        value = "countdown_sec"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public referIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refer_id_str"
    .end annotation
.end field

.field public rewardAmount:J
    .annotation runtime LX/03EW;
        value = "reward_amount"
    .end annotation
.end field

.field public rewardCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_currency"
    .end annotation
.end field

.field public rewardDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_display"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field

.field public templateIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id_str"
    .end annotation
.end field

.field public thresholdParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "threshold_param"
    .end annotation
.end field

.field public thresholdType:I
    .annotation runtime LX/03EW;
        value = "threshold_type"
    .end annotation
.end field

.field public usedCount:I
    .annotation runtime LX/03EW;
        value = "used_count"
    .end annotation
.end field

.field public validDays:I
    .annotation runtime LX/03EW;
        value = "valid_days"
    .end annotation
.end field

.field public winCount:I
    .annotation runtime LX/03EW;
        value = "win_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/GiveawayTemplate;->templateIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayTemplate;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayTemplate;->rewardCurrency:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayTemplate;->referIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayTemplate;->thresholdParam:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayTemplate;->rewardDisplay:Ljava/lang/String;

    return-void
.end method
