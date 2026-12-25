.class public final Lcom/ss/android/ugc/aweme/ad/settings/UploadAdWebPreloadInfoConfig$UAWPIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/settings/UploadAdWebPreloadInfoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UAWPIConfig"
.end annotation


# instance fields
.field public final maxUploadFailUrl:I
    .annotation runtime LX/03EW;
        value = "max_upload_fail_url"
    .end annotation
.end field

.field public final perfRate:I
    .annotation runtime LX/03EW;
        value = "perf_rate"
    .end annotation
.end field

.field public final samplingRate:I
    .annotation runtime LX/03EW;
        value = "sampling_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x32

    const/4 v1, 0x3

    const/4 v0, 0x4

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/settings/UploadAdWebPreloadInfoConfig$UAWPIConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ad/settings/UploadAdWebPreloadInfoConfig$UAWPIConfig;->maxUploadFailUrl:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ad/settings/UploadAdWebPreloadInfoConfig$UAWPIConfig;->samplingRate:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ad/settings/UploadAdWebPreloadInfoConfig$UAWPIConfig;->perfRate:I

    return-void
.end method
