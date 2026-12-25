.class public final Lcom/ss/android/ugc/aweme/kids/common/response/KMVideoReportReason;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final img:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "img"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/kids/common/response/KMVideoReportReason;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KMVideoReportReason;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KMVideoReportReason;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KMVideoReportReason;->img:Ljava/lang/String;

    return-void
.end method
