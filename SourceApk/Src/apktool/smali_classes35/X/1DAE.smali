.class public interface abstract LX/1DAE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1DAD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1DAD;->LIZ:LX/1DAD;

    sput-object v0, LX/1DAE;->LIZ:LX/1DAD;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;I)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "product_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "version"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/oec/content/anchors/get_product_translation_ability"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/GetProductTranslationAbilityResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/oec/content/translation/set_translation_agreement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementResponse;",
            ">;"
        }
    .end annotation
.end method
