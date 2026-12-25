.class public final Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KevaSpeakerBean"
.end annotation


# instance fields
.field public final isCreatorVoice:Z
    .annotation runtime LX/03EW;
        value = "is_creator"
    .end annotation
.end field

.field public final ttsAnchorReleaseDate:J
    .annotation runtime LX/03EW;
        value = "tts_anchor_release_date"
    .end annotation
.end field

.field public final ttsReleaseDate:J
    .annotation runtime LX/03EW;
        value = "tts_release_date"
    .end annotation
.end field

.field public final voiceAnchorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voice_anchor_name"
    .end annotation
.end field

.field public final voiceCreatorUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_user_id"
    .end annotation
.end field

.field public final voiceCreatorUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_user_name"
    .end annotation
.end field

.field public final voiceEffectIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voice_effect_icon_url"
    .end annotation
.end field

.field public final voiceEffectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voice_effect_id"
    .end annotation
.end field

.field public final voiceEffectResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voice_effect_resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v5

    move-wide v10, v8

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->voiceEffectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->voiceEffectIconUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->voiceAnchorName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->voiceEffectResourceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->voiceCreatorUserId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->voiceCreatorUserName:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->isCreatorVoice:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->ttsAnchorReleaseDate:J

    iput-wide p10, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->ttsReleaseDate:J

    return-void
.end method


# virtual methods
.method public final isCreatorVoice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;->isCreatorVoice:Z

    return v0
.end method
