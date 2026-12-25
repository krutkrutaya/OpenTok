.class public final LX/0EAS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EAP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskBridgeMethodService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    :try_start_0
    sget-object v2, LX/0Afd;->LIZIZ:LX/0Afd;

    const-string v1, "coin"

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0Afd;->LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskBridgeMethodService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskBridgeMethodService;-><init>()V

    return-object v0

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskBridgeMethodService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskBridgeMethodService;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskBridgeMethodService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskBridgeMethodService;-><init>()V

    :cond_1
    return-object v0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskBridgeMethodService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskBridgeMethodService;-><init>()V

    return-object v0
.end method
