.class public final LX/0ts3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ts3;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0ts3;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    :try_start_0
    iget-object v0, p0, LX/0ts3;->LL:Ljava/util/List;

    invoke-static {v0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IPnSSearchHistoryService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;->LIZ:Lcom/ss/android/ugc/tiktok/pns/activitycenter/PnSSearchHistoryServiceImpl;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IPnSSearchHistoryService;

    new-instance v1, LX/0ts4;

    iget-object v0, p0, LX/0ts3;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/0ts4;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IPnSSearchHistoryService;->LIZ(Ljava/util/List;LX/0ts7;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
