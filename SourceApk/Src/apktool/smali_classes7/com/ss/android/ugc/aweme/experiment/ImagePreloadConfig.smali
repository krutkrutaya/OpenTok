.class public final Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultHorizontalCount:I
    .annotation runtime LX/03EW;
        value = "default_horizontal_count"
    .end annotation
.end field

.field public final detailVerticalCount:I
    .annotation runtime LX/03EW;
        value = "detail_vertical_count"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final fypVerticalCount:I
    .annotation runtime LX/03EW;
        value = "fyp_vertical_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;->fypVerticalCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;->detailVerticalCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/ImagePreloadConfig;->defaultHorizontalCount:I

    return-void
.end method
