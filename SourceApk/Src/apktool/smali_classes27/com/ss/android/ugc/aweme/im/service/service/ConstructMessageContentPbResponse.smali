.class public final Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentPb:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_pb"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/service/service/ConstructMessageContentPbResponse;->contentPb:Ljava/lang/String;

    return-void
.end method
