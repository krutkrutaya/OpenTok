.class public final LX/0aiD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0afp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZLX/0aiE;)Z
    .locals 7

    const/4 v6, 0x1

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    int-to-long v4, v0

    iget v0, p2, LX/0aiE;->LIZIZ:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    int-to-long v2, v2

    iget v0, p2, LX/0aiE;->LIZ:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    return v6

    :cond_0
    const/4 v6, 0x0

    return v6

    :cond_1
    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    int-to-float v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3faaaaab

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6
.end method
