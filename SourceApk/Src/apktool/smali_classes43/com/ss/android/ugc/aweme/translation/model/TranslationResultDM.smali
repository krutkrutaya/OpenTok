.class public final Lcom/ss/android/ugc/aweme/translation/model/TranslationResultDM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public detectedSrcLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detected_src_lang"
    .end annotation
.end field

.field public originalText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_text"
    .end annotation
.end field

.field public textExtraList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/translation/model/TranslationTextExtraDM;",
            ">;"
        }
    .end annotation
.end field

.field public translatedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "translated_text"
    .end annotation
.end field

.field public translationStatusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "translation_status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
