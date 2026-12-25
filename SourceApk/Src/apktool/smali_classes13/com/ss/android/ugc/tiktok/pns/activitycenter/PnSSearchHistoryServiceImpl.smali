.class public final Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IPnSSearchHistoryService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0ts7;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0ts7;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/searchhistory/PnSSearchHistoryApi;->LIZ:LX/0Oh3;

    invoke-static {p1}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oh3;->LIZIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/searchhistory/PnSSearchHistoryApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/searchhistory/PnSSearchHistoryApi;->deleteSearchItem(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0ts5;

    invoke-direct {v1, p2}, LX/0ts5;-><init>(LX/0ts7;)V

    new-instance v0, LX/0ts6;

    invoke-direct {v0, p2}, LX/0ts6;-><init>(LX/0ts7;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
