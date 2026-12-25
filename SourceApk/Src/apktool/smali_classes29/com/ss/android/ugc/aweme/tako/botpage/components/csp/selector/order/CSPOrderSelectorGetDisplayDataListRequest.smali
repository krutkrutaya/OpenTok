.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final appLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_language"
    .end annotation
.end field

.field public final deviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_id"
    .end annotation
.end field

.field public final pageNo:I
    .annotation runtime LX/03EW;
        value = "page_no"
    .end annotation
.end field

.field public final pageSize:I
    .annotation runtime LX/03EW;
        value = "page_size"
    .end annotation
.end field

.field public final realUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "real_user_id"
    .end annotation
.end field

.field public final scenarioType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenario_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->realUserId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->deviceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->scenarioType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->appLanguage:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->pageNo:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetDisplayDataListRequest;->pageSize:I

    return-void
.end method
