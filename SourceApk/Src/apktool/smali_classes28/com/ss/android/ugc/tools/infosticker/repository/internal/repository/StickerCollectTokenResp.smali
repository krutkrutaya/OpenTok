.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerCollectTokenResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public imgConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;
    .annotation runtime LX/03EW;
        value = "img_config"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMassage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerCollectTokenResp;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerCollectTokenResp;->imgConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    iput p2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerCollectTokenResp;->statusCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerCollectTokenResp;->statusMassage:Ljava/lang/String;

    return-void
.end method
