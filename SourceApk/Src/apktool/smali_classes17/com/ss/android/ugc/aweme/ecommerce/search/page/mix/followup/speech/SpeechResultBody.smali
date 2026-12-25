.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final additions:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;
    .annotation runtime LX/03EW;
        value = "additions"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final utterances:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "utterances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;->additions:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;->utterances:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
