.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAccountServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchAccountService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ:LX/0DPS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DPS;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinTaskControlService;->LIZ(I)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ:LX/0R50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R50;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/ISearchIncentiveTaskBridgeService;->LIZ(I)V

    :cond_1
    sget-object v0, LX/0Gvf;->LIZ:LX/03SV;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0r70;->LIZ:LX/0r70;

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0r70;->LIZ(Landroid/content/Context;)LX/0r6z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v1, "sug_relation"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0Gvf;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "sug_current_uid"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Gvf;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "sug_relations_last_request_date"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Gvf;->LIZIZ()V

    return-void
.end method
