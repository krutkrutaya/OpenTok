.class public final Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$CouldntLoadImageSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CouldntLoadImageSettings"
.end annotation


# instance fields
.field public final couldntLoadImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;
    .annotation runtime LX/03EW;
        value = "couldnt_load_img_url"
    .end annotation
.end field

.field public final estimatedEarningsImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;
    .annotation runtime LX/03EW;
        value = "estimated_earnings_img_url"
    .end annotation
.end field

.field public final sellingSeriesGuidanceImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;
    .annotation runtime LX/03EW;
        alternate = {
            "guidence_to_create_url"
        }
        value = "guidance_to_create_url"
    .end annotation
.end field

.field public final seriesCreationSuccessImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;
    .annotation runtime LX/03EW;
        value = "series_creation_success_img_url"
    .end annotation
.end field

.field public final seriesPromoteDialogImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;
    .annotation runtime LX/03EW;
        value = "promote_horn_img_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    const-string v0, ""

    invoke-direct {v2, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    const-string v0, ""

    invoke-direct {v3, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    const-string v0, ""

    invoke-direct {v4, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    const-string v0, ""

    invoke-direct {v5, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$CouldntLoadImageSettings;-><init>(Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$CouldntLoadImageSettings;->couldntLoadImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$CouldntLoadImageSettings;->sellingSeriesGuidanceImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$CouldntLoadImageSettings;->estimatedEarningsImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$CouldntLoadImageSettings;->seriesCreationSuccessImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$CouldntLoadImageSettings;->seriesPromoteDialogImage:Lcom/ss/android/ugc/aweme/experiment/PaidContentImageSettings$Image;

    return-void
.end method
