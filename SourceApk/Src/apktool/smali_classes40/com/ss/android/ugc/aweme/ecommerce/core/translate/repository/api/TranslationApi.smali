.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NsT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1NsT;->LIZ:LX/1NsT;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/api/TranslationApi;->LIZ:LX/1NsT;

    return-void
.end method


# virtual methods
.method public abstract getTranslation(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "trg_lang"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "translation_info"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/contents/translation/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract ocrTranslation(Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationImage;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationImage;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/image/ocr_trans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationImage;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
