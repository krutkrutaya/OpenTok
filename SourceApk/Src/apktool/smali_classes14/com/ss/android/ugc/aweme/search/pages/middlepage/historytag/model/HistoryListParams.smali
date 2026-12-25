.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryListParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final intent:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryIntentInfoParams;",
            ">;"
        }
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryIntentInfoParams;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryListParams;->word:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryListParams;->intent:Ljava/util/List;

    return-void
.end method
