.class public final Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;
.source "SourceFile"


# instance fields
.field public final fetchMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fetch_mode"
    .end annotation
.end field

.field public final loadStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "load_strategy"
    .end annotation
.end field

.field public pageData:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "page_data"
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->tabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->loadStrategy:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->fetchMode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->pageData:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final getFetchMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->fetchMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadStrategy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->loadStrategy:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageData()Lcom/google/gson/n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->pageData:Lcom/google/gson/n;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final getTabId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->tabId:Ljava/lang/String;

    return-object v0
.end method

.method public final releasePageData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->pageData:Lcom/google/gson/n;

    return-void
.end method

.method public final setPageData(Lcom/google/gson/n;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->pageData:Lcom/google/gson/n;

    return-void
.end method
