.class public final Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxBlurCoverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blurPlaceHolderHideDuration:I
    .annotation runtime LX/03EW;
        value = "blur_place_holder_hide_duration"
    .end annotation
.end field

.field public final enableBlurPlaceHolder:Z
    .annotation runtime LX/03EW;
        value = "enable_blur_place_holder"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc8

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxBlurCoverConfig;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxBlurCoverConfig;->enableBlurPlaceHolder:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/mediabox/cover/MediaBoxBlurCoverConfig;->blurPlaceHolderHideDuration:I

    return-void
.end method
