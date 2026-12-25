.class public final Lcom/ss/android/ugc/aweme/discover/model/HistoryIntentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ecomIntentExtra:Lcom/ss/android/ugc/aweme/discover/model/EcomIntentExtra;
    .annotation runtime LX/03EW;
        value = "ecom_intent_extra"
    .end annotation
.end field

.field public final historyIntentType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "his_intent_type"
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

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/discover/model/HistoryIntentInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;Lcom/ss/android/ugc/aweme/discover/model/EcomIntentExtra;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;Lcom/ss/android/ugc/aweme/discover/model/EcomIntentExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/discover/model/HistoryIntentInfo;->historyIntentType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/discover/model/HistoryIntentInfo;->userIntentExtra:Lcom/ss/android/ugc/aweme/discover/model/UserIntentExtra;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/discover/model/HistoryIntentInfo;->ecomIntentExtra:Lcom/ss/android/ugc/aweme/discover/model/EcomIntentExtra;

    return-void
.end method
