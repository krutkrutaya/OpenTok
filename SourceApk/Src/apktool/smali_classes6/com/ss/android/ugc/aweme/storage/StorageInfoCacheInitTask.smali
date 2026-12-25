.class public final Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;

.field public static volatile LLJJIJI:J

.field public static volatile LLJJIJIIJIL:J

.field public static volatile LLJJIJIL:I

.field public static volatile LLJJJ:J

.field public static final LLJJJIL:LX/02zH;

.field public static final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LL:Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LLJJIJI:J

    sput-wide v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LLJJIJIIJIL:J

    new-instance v0, LX/0B0i;

    invoke-direct {v0}, LX/0B0i;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0B0k;

    invoke-direct {v0}, LX/0B0k;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LLJJIJI:J

    invoke-static {p0}, LX/06ZQ;->LJI(Landroid/content/Context;)J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LLJJIJIIJIL:J

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0LIa;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LX/0FqM;->NORMAL:LX/0FqM;

    const/16 p0, 0x1a

    invoke-direct/range {v1 .. v6}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftsInfo(LX/0LIa;)LX/0M08;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, LX/0M08;->LIZ:I

    :goto_0
    sput v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LLJJIJIL:I

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0M08;->LJFF:J

    :goto_1
    sput-wide v0, Lcom/ss/android/ugc/aweme/storage/StorageInfoCacheInitTask;->LLJJJ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "StorageInfoCacheInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Pq2;

    invoke-direct {v0, p1}, LX/1Pq2;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    new-instance v0, LX/1Pq3;

    invoke-direct {v0, p1}, LX/1Pq3;-><init>(Landroid/content/Context;)V

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
