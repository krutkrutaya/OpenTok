.class public final Lcom/ss/android/ugc/aweme/ecommercebase/monitor/ClientLogReportRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_msg"
    .end annotation
.end field

.field public final sceneType:I
    .annotation runtime LX/03EW;
        value = "scene_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercebase/monitor/ClientLogReportRequest;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/monitor/ClientLogReportRequest;->sceneType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/monitor/ClientLogReportRequest;->errorCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/monitor/ClientLogReportRequest;->errorMsg:Ljava/lang/String;

    return-void
.end method
