.class public final Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final angry:F
    .annotation runtime LX/03EW;
        value = "angry"
    .end annotation
.end field

.field public final disgust:F
    .annotation runtime LX/03EW;
        value = "disgust"
    .end annotation
.end field

.field public final fear:F
    .annotation runtime LX/03EW;
        value = "fear"
    .end annotation
.end field

.field public final happy:F
    .annotation runtime LX/03EW;
        value = "happy"
    .end annotation
.end field

.field public final neutral:F
    .annotation runtime LX/03EW;
        value = "neutral"
    .end annotation
.end field

.field public final sad:F
    .annotation runtime LX/03EW;
        value = "sad"
    .end annotation
.end field

.field public final surprise:F
    .annotation runtime LX/03EW;
        value = "surprise"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;-><init>(FFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;->angry:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;->disgust:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;->fear:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;->happy:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;->sad:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;->surprise:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarNeutralExpressionConfig;->neutral:F

    return-void
.end method
