.class public final Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottom:F
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public fakeLandscapeVideoType:I
    .annotation runtime LX/03EW;
        value = "fake_landscape_video_type"
    .end annotation
.end field

.field public left:F
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public right:F
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public top:F
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBottom()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->bottom:F

    return v0
.end method

.method public final getFakeLandscapeVideoType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->fakeLandscapeVideoType:I

    return v0
.end method

.method public final getLeft()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->left:F

    return v0
.end method

.method public final getRight()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->right:F

    return v0
.end method

.method public final getTop()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->top:F

    return v0
.end method

.method public final isValid()Z
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->left:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->right:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->bottom:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->top:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setBottom(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->bottom:F

    return-void
.end method

.method public final setFakeLandscapeVideoType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->fakeLandscapeVideoType:I

    return-void
.end method

.method public final setLeft(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->left:F

    return-void
.end method

.method public final setRight(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->right:F

    return-void
.end method

.method public final setTop(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->top:F

    return-void
.end method
