.class public final LX/0Az3;
.super LX/08Re;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08Re;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIIIZ)LX/0Aps;
    .locals 7

    const/4 v4, 0x0

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    sget-object v0, LX/0JH1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;

    iget v0, v6, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageMinSize:I

    if-le p4, v0, :cond_1

    if-le p3, v0, :cond_1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeHasAlpha:Z

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    return-object v4

    :cond_0
    int-to-float v5, p1

    iget v3, v6, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeRadio:F

    mul-float v1, v5, v3

    int-to-float v0, p3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    int-to-float v2, p2

    mul-float/2addr v3, v2

    int-to-float v0, p4

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    new-instance v4, LX/0Aps;

    iget v0, v6, Lcom/ss/android/ugc/aweme/image/experiment/ImageResizeOptionConfig;->imageResizeTargetRadio:F

    mul-float/2addr v5, v0

    float-to-int v1, v5

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-direct {v4, v1, v0}, LX/0Aps;-><init>(II)V

    :cond_1
    return-object v4
.end method
