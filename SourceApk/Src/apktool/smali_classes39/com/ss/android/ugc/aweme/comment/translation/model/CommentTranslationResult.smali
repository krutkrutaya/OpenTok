.class public final Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public contentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_id"
    .end annotation
.end field

.field public modelVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_version"
    .end annotation
.end field

.field public srcContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_content"
    .end annotation
.end field

.field public srcLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "src_lang"
    .end annotation
.end field

.field public textExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public translatedContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_content"
    .end annotation
.end field

.field public translatedTextLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_text_language"
    .end annotation
.end field

.field public translationStatusCode:I
    .annotation runtime LX/03EW;
        value = "translation_status_code"
    .end annotation
.end field

.field public variant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "variant"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method
