.class public final Lcom/ss/android/ugc/aweme/client/experiment/UploadVidApi$UploadVidResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/client/experiment/UploadVidApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadVidResponse"
.end annotation


# instance fields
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

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/client/experiment/UploadVidApi$UploadVidResponse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/client/experiment/UploadVidApi$UploadVidResponse;->vid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/client/experiment/UploadVidApi$UploadVidResponse;->statusCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/client/experiment/UploadVidApi$UploadVidResponse;->statusMsg:Ljava/lang/String;

    return-void
.end method
