.class public final Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareVideoInfoResponse"
.end annotation


# instance fields
.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final videoInfo:Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfo;
    .annotation runtime LX/03EW;
        value = "video_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfoResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfoResponse;->videoInfo:Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper$ShareVideoInfo;

    return-void
.end method
