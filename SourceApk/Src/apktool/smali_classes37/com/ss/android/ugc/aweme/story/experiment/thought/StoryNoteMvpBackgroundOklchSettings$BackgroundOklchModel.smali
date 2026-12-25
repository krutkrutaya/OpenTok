.class public final Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackgroundOklchModel"
.end annotation


# instance fields
.field public final brightLightness:F
    .annotation runtime LX/03EW;
        value = "bright_lightness"
    .end annotation
.end field

.field public final grayChroma:F
    .annotation runtime LX/03EW;
        value = "gray_chroma"
    .end annotation
.end field

.field public final grayOklch1:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;
    .annotation runtime LX/03EW;
        value = "gray_oklch_1"
    .end annotation
.end field

.field public final grayOklch2:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;
    .annotation runtime LX/03EW;
        value = "gray_oklch_2"
    .end annotation
.end field

.field public final grayOklch3:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;
    .annotation runtime LX/03EW;
        value = "gray_oklch_3"
    .end annotation
.end field

.field public final hueShift:F
    .annotation runtime LX/03EW;
        value = "hue_shift"
    .end annotation
.end field

.field public final lightnessShift:F
    .annotation runtime LX/03EW;
        value = "lightness_shift"
    .end annotation
.end field

.field public final minChromaIfNotGray:F
    .annotation runtime LX/03EW;
        value = "min_chroma_if_not_gray"
    .end annotation
.end field

.field public final whiteLightness:F
    .annotation runtime LX/03EW;
        value = "white_lightness"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const v0, 0x3f666666    # 0.9f

    const/4 v1, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    invoke-direct {v3, v0, v1, v1}, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;-><init>(FFF)V

    new-instance v4, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    const v0, 0x3f59999a    # 0.85f

    invoke-direct {v4, v0, v1, v1}, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;-><init>(FFF)V

    new-instance v5, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {v5, v0, v1, v1}, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;-><init>(FFF)V

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3ccccccd    # 0.025f

    const/high16 v6, 0x41a00000    # 20.0f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x3f7d70a4    # 0.99f

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;-><init>(FFLcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;FFFF)V

    return-void
.end method

.method public constructor <init>(FFLcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->brightLightness:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->grayChroma:F

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->grayOklch1:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->grayOklch2:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->grayOklch3:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$GrayOklch;

    iput p6, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->hueShift:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->lightnessShift:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->minChromaIfNotGray:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryNoteMvpBackgroundOklchSettings$BackgroundOklchModel;->whiteLightness:F

    return-void
.end method
