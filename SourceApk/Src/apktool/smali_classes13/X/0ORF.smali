.class public final LX/0ORF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ef/absettings/api/IABSettingFetcherConfig;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OnN;

    invoke-direct {v0}, LX/0OnN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ORF;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final createABCDNConfigFetcher(Ljava/util/List;LX/0I9t;)LX/04JI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0I5L;",
            ">;",
            "LX/0I9t;",
            ")",
            "LX/04JI;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/FetchABCDNConfig;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/settingsrequest/FetchABCDNConfig;-><init>(Ljava/util/List;LX/0I9t;)V

    return-object v0
.end method

.method public final getExtendFetchingRequestString()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/047R;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPlatformInfo()LX/1aZN;
    .locals 1

    iget-object v0, p0, LX/0ORF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aZN;

    return-object v0
.end method

.method public final isForceDisableGroupUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onRetryFetching()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJIIL()LX/0309;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_0
    return-void
.end method
