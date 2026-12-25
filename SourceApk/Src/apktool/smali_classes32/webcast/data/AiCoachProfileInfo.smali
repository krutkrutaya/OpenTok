.class public final Lwebcast/data/AiCoachProfileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public headMotionImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "head_motion_img"
    .end annotation
.end field

.field public iconWithBackgroundImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_with_background_img"
    .end annotation
.end field

.field public iconWithoutBackgroundImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_without_background_img"
    .end annotation
.end field

.field public listeningImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "listening_img"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public panelColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_color"
    .end annotation
.end field

.field public profileKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_key"
    .end annotation
.end field

.field public speakingImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "speaking_img"
    .end annotation
.end field

.field public speechSpeed:F
    .annotation runtime LX/03EW;
        value = "speech_speed"
    .end annotation
.end field

.field public standbyImg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "standby_img"
    .end annotation
.end field

.field public stringColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "string_color"
    .end annotation
.end field

.field public trait:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trait"
    .end annotation
.end field

.field public traitDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trait_desc"
    .end annotation
.end field

.field public traitDescBubbleColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trait_desc_bubble_color"
    .end annotation
.end field

.field public voiceGeckoKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voice_gecko_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->profileKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->headMotionImg:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->iconWithoutBackgroundImg:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->iconWithBackgroundImg:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->trait:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->panelColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->stringColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->voiceGeckoKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->listeningImg:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->standbyImg:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->speakingImg:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->traitDesc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/AiCoachProfileInfo;->traitDescBubbleColor:Ljava/lang/String;

    return-void
.end method
