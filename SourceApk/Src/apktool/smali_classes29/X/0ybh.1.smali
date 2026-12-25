.class public final LX/0ybh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()F
    .locals 1

    sget-object v0, LX/0ybn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f8a3d71    # 1.08f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)F
    .locals 7

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_1

    return v6

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0ygZ;->LJ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)LX/0yVT;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_3

    iget v1, v5, LX/0yVT;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0ybh;->LIZ()F

    move-result v0

    return v0

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getSrcDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-long v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0yVT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :goto_3
    invoke-static {v2, v3, v0}, LX/0ybh;->LIZJ(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)J

    move-result-wide v1

    invoke-static {}, LX/0ybq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0yVT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :cond_4
    invoke-static {v1, v2, v4}, LX/0ybh;->LIZLLL(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {}, LX/0ybh;->LIZ()F

    move-result v6

    :cond_5
    return v6

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    const/16 v0, 0xbb8

    goto :goto_2
.end method

.method public static LIZJ(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)J
    .locals 4

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->isOverlap:Z

    if-eqz v0, :cond_0

    iget-wide v2, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->transitionDurationUs:J

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZLLL(JLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)J
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->isOverlap:Z

    if-nez v0, :cond_0

    iget-wide p0, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->transitionDurationUs:J

    :cond_0
    return-wide p0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
