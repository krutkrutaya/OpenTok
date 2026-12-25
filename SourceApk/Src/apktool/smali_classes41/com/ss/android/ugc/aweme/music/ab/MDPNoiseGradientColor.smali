.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bgColor"
    .end annotation
.end field

.field public final color1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color1"
    .end annotation
.end field

.field public final color2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color2"
    .end annotation
.end field

.field public final color3:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color3"
    .end annotation
.end field

.field public final color4:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color4"
    .end annotation
.end field

.field public final lightness:F
    .annotation runtime LX/03EW;
        value = "lightness"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, "#051121"

    const-string v2, "#ffffff"

    const-string v4, "#d2d5d8"

    const-string v5, "#a9aab7"

    const v6, 0x3f333333    # 0.7f

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->color1:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->color2:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->color3:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->color4:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->bgColor:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;->lightness:F

    return-void
.end method
