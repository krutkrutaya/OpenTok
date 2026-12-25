.class public final Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aiGeneratedImageStyleId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ai_generated_image_style_id"
    .end annotation
.end field

.field public commentId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "comment_id"
    .end annotation
.end field

.field public commentSummary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_summary"
    .end annotation
.end field

.field public generatedTextPostAIPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generated_text_post_ai_position"
    .end annotation
.end field

.field public generatedTextPostPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generated_text_post_position"
    .end annotation
.end field

.field public isAISummary:Z
    .annotation runtime LX/03EW;
        value = "is_ai_summary"
    .end annotation
.end field

.field public isAITextMode:Z
    .annotation runtime LX/03EW;
        value = "is_ai_text_mode"
    .end annotation
.end field

.field public isComment2Post:Z
    .annotation runtime LX/03EW;
        value = "is_comment2post"
    .end annotation
.end field

.field public isConvertedText:Z
    .annotation runtime LX/03EW;
        value = "is_converted_text"
    .end annotation
.end field

.field public isText2Image:Z
    .annotation runtime LX/03EW;
        value = "is_text2image"
    .end annotation
.end field

.field public mixedAudioVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field

.field public originalItemId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "original_item_id"
    .end annotation
.end field

.field public templateId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "text_post_template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAiGeneratedImageStyleId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->aiGeneratedImageStyleId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCommentId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->commentId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCommentSummary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->commentSummary:Ljava/lang/String;

    return-object v0
.end method

.method public final getGeneratedTextPostAIPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->generatedTextPostAIPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGeneratedTextPostPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->generatedTextPostPosition:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMixedAudioVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->mixedAudioVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalItemId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->originalItemId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->templateId:Ljava/lang/Long;

    return-object v0
.end method

.method public final isAISummary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isAISummary:Z

    return v0
.end method

.method public final isAITextMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isAITextMode:Z

    return v0
.end method

.method public final isComment2Post()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isComment2Post:Z

    return v0
.end method

.method public final isConvertedText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isConvertedText:Z

    return v0
.end method

.method public final isText2Image()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isText2Image:Z

    return v0
.end method

.method public final setAISummary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isAISummary:Z

    return-void
.end method

.method public final setAITextMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isAITextMode:Z

    return-void
.end method

.method public final setAiGeneratedImageStyleId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->aiGeneratedImageStyleId:Ljava/lang/Long;

    return-void
.end method

.method public final setComment2Post(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isComment2Post:Z

    return-void
.end method

.method public final setCommentId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->commentId:Ljava/lang/Long;

    return-void
.end method

.method public final setCommentSummary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->commentSummary:Ljava/lang/String;

    return-void
.end method

.method public final setConvertedText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isConvertedText:Z

    return-void
.end method

.method public final setGeneratedTextPostAIPosition(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->generatedTextPostAIPosition:Ljava/lang/Integer;

    return-void
.end method

.method public final setGeneratedTextPostPosition(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->generatedTextPostPosition:Ljava/lang/Integer;

    return-void
.end method

.method public final setMixedAudioVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->mixedAudioVid:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalItemId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->originalItemId:Ljava/lang/Long;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->templateId:Ljava/lang/Long;

    return-void
.end method

.method public final setText2Image(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeTextInfo;->isText2Image:Z

    return-void
.end method
