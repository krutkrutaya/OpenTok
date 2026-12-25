.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationImage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final imgs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "imgs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final spec:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "spec"
    .end annotation
.end field

.field public final trgLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trg_lang"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationImage;->imgs:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationImage;->trgLang:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationImage;->host:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/translate/repository/model/TranslationImage;->spec:Ljava/lang/String;

    return-void
.end method
