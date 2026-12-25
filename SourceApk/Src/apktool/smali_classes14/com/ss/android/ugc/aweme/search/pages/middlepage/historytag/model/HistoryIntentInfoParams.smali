.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryIntentInfoParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final historyIntentType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "intent_type"
    .end annotation
.end field

.field public final userIntentExtra:Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;
    .annotation runtime LX/03EW;
        value = "user_intent_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryIntentInfoParams;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryIntentInfoParams;->historyIntentType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/historytag/model/HistoryIntentInfoParams;->userIntentExtra:Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;

    return-void
.end method
