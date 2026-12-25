.class public final Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public autoPlay:Z
    .annotation runtime LX/03EW;
        value = "auto_play"
    .end annotation
.end field

.field public awemeInfo:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme_info"
    .end annotation
.end field

.field public offsetYRatio:F
    .annotation runtime LX/03EW;
        value = "offset_y_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->offsetYRatio:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->autoPlay:Z

    return-void
.end method


# virtual methods
.method public final getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->autoPlay:Z

    return v0
.end method

.method public final getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->awemeInfo:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getOffsetYRatio()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->offsetYRatio:F

    return v0
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->autoPlay:Z

    return-void
.end method

.method public final setAwemeInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->awemeInfo:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setOffsetYRatio(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->offsetYRatio:F

    return-void
.end method
