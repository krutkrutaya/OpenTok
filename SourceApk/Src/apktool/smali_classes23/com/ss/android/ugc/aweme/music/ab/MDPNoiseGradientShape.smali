.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final complex:F
    .annotation runtime LX/03EW;
        value = "complex"
    .end annotation
.end field

.field public final morph:F
    .annotation runtime LX/03EW;
        value = "morph"
    .end annotation
.end field

.field public final position:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public final scaleX:F
    .annotation runtime LX/03EW;
        value = "scaleX"
    .end annotation
.end field

.field public final scaleY:F
    .annotation runtime LX/03EW;
        value = "scaleY"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, -0x3de00000    # -40.0f

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;-><init>(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3f4ccccd    # 0.8f

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;-><init>(FFFFLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;)V

    return-void
.end method

.method public constructor <init>(FFFFLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->complex:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->morph:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->scaleX:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->scaleY:F

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;->position:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;

    return-void
.end method
