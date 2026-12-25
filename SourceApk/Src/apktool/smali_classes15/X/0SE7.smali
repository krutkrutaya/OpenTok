.class public final LX/0SE7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0SE3;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(ZLX/0SE3;J)V
    .locals 0

    iput-boolean p1, p0, LX/0SE7;->LL:Z

    iput-object p2, p0, LX/0SE7;->LLJJIJI:LX/0SE3;

    iput-wide p3, p0, LX/0SE7;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "EmailIncentiveBalancePageStrategy@c920.callAPI$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    if-eqz v5, :cond_5

    iget v1, v5, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v1, LX/0HDk;->E6:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sput-object v2, LX/0SE6;->LIZ:Ljava/lang/Long;

    sput-object v2, LX/0SE6;->LIZIZ:Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    sput-wide v3, LX/0SE6;->LIZJ:J

    :cond_0
    :goto_1
    new-instance v3, LX/0SZp;

    invoke-direct {v3}, LX/0SZp;-><init>()V

    iget-wide v0, p0, LX/0SE7;->LLJJIJIIJIL:J

    iget v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    const-string/jumbo v5, "status_code"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    iget v0, v4, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->eligibility:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eligibility"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->expiryDate:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expiry_date"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->emailConsentNeeded:Z

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_2
    const-string v0, "email_consent_needed"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;->registrationAbTestGroup:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "registration_ab_test_group"

    invoke-virtual {v3, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0PYT;->LIZIZ()V

    iget-object v0, p0, LX/0SE7;->LLJJIJI:LX/0SE3;

    iput-object v2, v0, LX/0SE3;->LIZ:LX/03CW;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0SE6;->LIZ:Ljava/lang/Long;

    sput-object v5, LX/0SE6;->LIZIZ:Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sput-wide v0, LX/0SE6;->LIZJ:J

    iget-boolean v0, p0, LX/0SE7;->LL:Z

    if-nez v0, :cond_0

    sput-wide v3, LX/0SE6;->LIZJ:J

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
