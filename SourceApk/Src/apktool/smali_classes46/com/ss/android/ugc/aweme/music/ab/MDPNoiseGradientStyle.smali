.class public final Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animation:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public final color:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final shape:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;
    .annotation runtime LX/03EW;
        value = "shape"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    new-instance v10, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    new-instance v15, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, -0x3de00000    # -40.0f

    invoke-direct {v15, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;-><init>(FF)V

    const/high16 v11, 0x3fc00000    # 1.5f

    const/high16 v12, 0x3f800000    # 1.0f

    const v14, 0x3f4ccccd    # 0.8f

    move v13, v12

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;-><init>(FFFFLcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientPosition;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    const-string v4, "#051121"

    const-string v5, "#ffffff"

    const-string v7, "#d2d5d8"

    const-string v8, "#a9aab7"

    const v9, 0x3f333333    # 0.7f

    move-object v6, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v2, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;

    const v1, 0x3f666666    # 0.9f

    const v0, -0x4151eb85    # -0.34f

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;-><init>(FF)V

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v3, v2}, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;-><init>(Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->shape:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientShape;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->color:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientColor;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientStyle;->animation:Lcom/ss/android/ugc/aweme/music/ab/MDPNoiseGradientAnimation;

    return-void
.end method
