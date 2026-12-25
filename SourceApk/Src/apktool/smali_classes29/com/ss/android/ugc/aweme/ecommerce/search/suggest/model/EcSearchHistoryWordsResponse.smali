.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/EcSearchHistoryWordsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final historyWordsWithImages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "history_words_with_image"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final imprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impr_id"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/EcSearchHistoryWordsResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/EcSearchHistoryWordsResponse;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/EcSearchHistoryWordsResponse;->imprId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/EcSearchHistoryWordsResponse;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/EcSearchHistoryWordsResponse;->historyWordsWithImages:Ljava/util/List;

    return-void
.end method
