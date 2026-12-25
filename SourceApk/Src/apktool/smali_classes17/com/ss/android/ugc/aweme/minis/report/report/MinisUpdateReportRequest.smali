.class public final Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final functionReport:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "report_status"
    .end annotation
.end field

.field public final objectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "object_id"
    .end annotation
.end field

.field public final screenshotUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "screenshot_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;->objectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;->screenshotUri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minis/report/report/MinisUpdateReportRequest;->functionReport:Ljava/lang/Integer;

    return-void
.end method
