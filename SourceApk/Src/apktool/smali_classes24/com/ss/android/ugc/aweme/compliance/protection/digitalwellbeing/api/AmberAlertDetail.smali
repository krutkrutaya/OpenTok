.class public final Lcom/ss/android/ugc/aweme/compliance/protection/digitalwellbeing/api/AmberAlertDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amberAlertId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amber_alert_id"
    .end annotation
.end field

.field public final lastUpdateTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_update_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/digitalwellbeing/api/AmberAlertDetail;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/digitalwellbeing/api/AmberAlertDetail;->amberAlertId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/digitalwellbeing/api/AmberAlertDetail;->lastUpdateTime:Ljava/lang/Long;

    return-void
.end method
