.class public final Lcom/ss/android/ugc/aweme/service/proactive/ProactiveLoginConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dayLimitLoginPanel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "day_limit_login_panel"
    .end annotation
.end field

.field public final decision:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision"
    .end annotation
.end field

.field public final design:I
    .annotation runtime LX/03EW;
        value = "design"
    .end annotation
.end field

.field public final minHoursIntervalLoginPanel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "min_hours_interval_login_panel"
    .end annotation
.end field

.field public final vv:I
    .annotation runtime LX/03EW;
        value = "vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveLoginConfig;->decision:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveLoginConfig;->design:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveLoginConfig;->vv:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveLoginConfig;->minHoursIntervalLoginPanel:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/service/proactive/ProactiveLoginConfig;->dayLimitLoginPanel:Ljava/lang/Integer;

    return-void
.end method
