.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final genImageDuration:J
    .annotation runtime LX/03EW;
        value = "gen_image_duration"
    .end annotation
.end field

.field public final genImageNum:I
    .annotation runtime LX/03EW;
        value = "gen_image_num"
    .end annotation
.end field

.field public final genImageRatio:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;
    .annotation runtime LX/03EW;
        value = "gen_image_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    const/16 v1, 0x384

    const/16 v0, 0x640

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;-><init>(II)V

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-direct {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;IJ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageRatio:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageNum:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;->genImageDuration:J

    return-void
.end method
