.class public final Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public align:I
    .annotation runtime LX/03EW;
        value = "align"
    .end annotation
.end field

.field public bgMode:I
    .annotation runtime LX/03EW;
        value = "bg_mode"
    .end annotation
.end field

.field public borderColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "border_color"
    .end annotation
.end field

.field public color:I
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public endTime:I
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public fontResId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_resource_id"
    .end annotation
.end field

.field public isVoiceClone:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_voice_clone"
    .end annotation
.end field

.field public layer:I
    .annotation runtime LX/03EW;
        value = "layer"
    .end annotation
.end field

.field public rotation:F
    .annotation runtime LX/03EW;
        value = "rotation"
    .end annotation
.end field

.field public scale:F
    .annotation runtime LX/03EW;
        value = "scale"
    .end annotation
.end field

.field public speakerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "speaker_id"
    .end annotation
.end field

.field public startTime:I
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public streamSpeakerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stream_speaker_id"
    .end annotation
.end field

.field public textStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_str"
    .end annotation
.end field

.field public textStyle:I
    .annotation runtime LX/03EW;
        value = "text_style"
    .end annotation
.end field

.field public transformX:F
    .annotation runtime LX/03EW;
        value = "transform_x"
    .end annotation
.end field

.field public transformY:F
    .annotation runtime LX/03EW;
        value = "transform_y"
    .end annotation
.end field

.field public voiceEffectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voice_effect_id"
    .end annotation
.end field

.field public voiceResId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voice_resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v12, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x2

    const/16 v18, -0x1

    move-object/from16 v0, p0

    move v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v2

    move v9, v2

    move v10, v2

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;-><init>(Ljava/lang/String;IIFFFFIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIFFFFIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->textStr:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->startTime:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->endTime:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->transformX:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->transformY:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->scale:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->rotation:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->layer:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->bgMode:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->color:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->align:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->fontResId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->voiceResId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->voiceEffectId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->speakerId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->streamSpeakerId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->isVoiceClone:Ljava/lang/Boolean;

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->textStyle:I

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->borderColor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isVoiceClone()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->isVoiceClone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAlign(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->align:I

    return-void
.end method

.method public final setBgMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->bgMode:I

    return-void
.end method

.method public final setBorderColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->borderColor:Ljava/lang/String;

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->color:I

    return-void
.end method

.method public final setEndTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->endTime:I

    return-void
.end method

.method public final setFontResId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->fontResId:Ljava/lang/String;

    return-void
.end method

.method public final setLayer(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->layer:I

    return-void
.end method

.method public final setRotation(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->rotation:F

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->scale:F

    return-void
.end method

.method public final setSpeakerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->speakerId:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->startTime:I

    return-void
.end method

.method public final setStreamSpeakerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->streamSpeakerId:Ljava/lang/String;

    return-void
.end method

.method public final setTextStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->textStr:Ljava/lang/String;

    return-void
.end method

.method public final setTextStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->textStyle:I

    return-void
.end method

.method public final setTransformX(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->transformX:F

    return-void
.end method

.method public final setTransformY(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->transformY:F

    return-void
.end method

.method public final setVoiceClone(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->isVoiceClone:Ljava/lang/Boolean;

    return-void
.end method

.method public final setVoiceEffectId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->voiceEffectId:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceResId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->voiceResId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TtsReuseModel(textStr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->textStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->startTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->endTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transformX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->transformX:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transformY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->transformY:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->scale:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->rotation:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->layer:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->bgMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->color:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", align="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->align:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fontResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->fontResId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->voiceResId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->voiceEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speakerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->speakerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamSpeakerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->streamSpeakerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVoiceClone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->isVoiceClone:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->textStyle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TtsReuseModel;->borderColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
