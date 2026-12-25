.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/util/network/ICommerceCommonApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lsS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lsS;->LIZ:LX/0lsS;

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/util/network/ICommerceCommonApi;->LIZ:LX/0lsS;

    return-void
.end method


# virtual methods
.method public abstract getSingleTranslation(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "content"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "trg_lang"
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
        value = "/aweme/v1/content/translation/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/util/network/model/TranslationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
