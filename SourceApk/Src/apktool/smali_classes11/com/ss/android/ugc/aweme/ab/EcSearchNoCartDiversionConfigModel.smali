.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pauseScreenshotEnable:I
    .annotation runtime LX/03EW;
        value = "pause_screenshot_enable"
    .end annotation
.end field

.field public final requestControl:I
    .annotation runtime LX/03EW;
        value = "request_control"
    .end annotation
.end field

.field public final requestLimits:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "request_limits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final requestPercentages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "request_percentages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final requestTimes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "request_times"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final returnCodeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "return_code_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;-><init>(IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;->pauseScreenshotEnable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;->requestControl:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;->requestLimits:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;->requestTimes:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;->requestPercentages:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;->returnCodeList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-nez v0, :cond_1

    move v2, p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartDiversionConfigModel;-><init>(IILjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
