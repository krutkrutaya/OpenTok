.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final canTranslateRealtime:Z
    .annotation runtime LX/03EW;
        value = "can_translate_realtime"
    .end annotation
.end field

.field public final canTranslateRealtimeSkipTranslationLangCheck:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_translate_realtime_skip_translation_lang_check"
    .end annotation
.end field

.field public final firstSubtitleTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "first_subtitle_time"
    .end annotation
.end field

.field public final isBurninCaption:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_burnin_caption"
    .end annotation
.end field

.field public final languageCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language_code"
    .end annotation
.end field

.field public final languageId:J
    .annotation runtime LX/03EW;
        value = "language_id"
    .end annotation
.end field

.field public final languageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lang"
    .end annotation
.end field

.field public final originalCaptionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "original_caption_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v6, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;-><init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->languageName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->languageId:J

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->languageCode:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->canTranslateRealtime:Z

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->originalCaptionType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->isBurninCaption:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->canTranslateRealtimeSkipTranslationLangCheck:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->firstSubtitleTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getOriginalCaptionType()LX/1aV0;
    .locals 7

    sget-object v0, LX/1aV0;->Companion:LX/1aV1;

    iget-object v6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->originalCaptionType:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/1aV0;->values()[LX/1aV0;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/1aV0;->getValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v2, LX/1aV0;->CLA_ORIGINAL_CAPTION_TYPE_UNSPECIFIED:LX/1aV0;

    :cond_2
    return-object v2
.end method

.method public final isBurninCaption()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/CaptionLanguage;->isBurninCaption:Ljava/lang/Boolean;

    return-object v0
.end method
