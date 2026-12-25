.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final additions:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;
    .annotation runtime LX/03EW;
        value = "additions"
    .end annotation
.end field

.field public final definite:Z
    .annotation runtime LX/03EW;
        value = "definite"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final words:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "words"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x3f

    move-object v0, p0

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;ZJJLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;ZJJLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;",
            "ZJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;->additions:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;->definite:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;->endTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;->startTime:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;->text:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;->words:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;ZJJLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v8, p8

    move-wide v3, p3

    move-object/from16 v7, p7

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_3

    move-wide v5, p5

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const-string v7, ""

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;ZJJLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
