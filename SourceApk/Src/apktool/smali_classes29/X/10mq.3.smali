.class public final LX/10mq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;)V
    .locals 2

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;->width:I

    if-lez v1, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;->height:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    if-gtz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->setWidth(I)V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    if-gtz v0, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoImageRatio;->height:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->setHeight(I)V

    :cond_1
    return-void
.end method
