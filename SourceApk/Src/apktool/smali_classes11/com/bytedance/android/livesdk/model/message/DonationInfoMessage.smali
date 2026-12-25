.class public Lcom/bytedance/android/livesdk/model/message/DonationInfoMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public fundraiserId:J
    .annotation runtime LX/03EW;
        value = "fundraiser_id"
    .end annotation
.end field

.field public goalAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "goal_amount"
    .end annotation
.end field

.field public totalMoney:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "donation_total"
    .end annotation
.end field

.field public totalUser:J
    .annotation runtime LX/03EW;
        value = "donation_user_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/DonationInfoMessage;->goalAmount:Ljava/lang/String;

    sget-object v0, LX/0KEG;->DONATION_INFO:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method


# virtual methods
.method public final canText()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final supportDisplayText()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
