.class public final LX/08Iq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/08Iq;

.field public static final synthetic LJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:LX/09QV;

.field public volatile LIZIZ:LX/0HY3;

.field public volatile LIZJ:LX/0CcS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string v1, "commerceAnchorService"

    const-string v0, "getCommerceAnchorService()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceAnchorService;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string v1, "commerceEntertainmentService"

    const-string v0, "getCommerceEntertainmentService()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceEntertainmentService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string v1, "commerceVideoPlayLogService"

    const-string v0, "getCommerceVideoPlayLogService()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceVideoPlayLogService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string v1, "commerceVodService"

    const-string v0, "getCommerceVodService()Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceVodService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string v1, "commerceTransAndCaptionService"

    const-string v0, "getCommerceTransAndCaptionService()Lcom/ss/android/ugc/aweme/ad/feed/caption/ICommerceTransAndCaptionService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string v1, "commercePlayableLogService"

    const-string v0, "getCommercePlayableLogService()Lcom/ss/android/ugc/aweme/ad/feed/playable/ICommercePlayableLogService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string v1, "commercePlayableDelegate"

    const-string v0, "getCommercePlayableDelegate()Lcom/ss/android/ugc/aweme/ad/feed/playable/ICommercePlayableDelegate;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string v1, "commerceAutoScrollService"

    const-string v0, "getCommerceAutoScrollService()Lcom/ss/android/ugc/aweme/ad/feed/autoscroll/ICommerceAutoScrollService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/08Iq;

    const-string/jumbo v1, "vsaProductIdRecordService"

    const-string v0, "getVsaProductIdRecordService()Lcom/ss/android/ugc/aweme/commercialize/service/IVSAProductIdRecordService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/08Iq;->LJ:[LX/02zm;

    new-instance v0, LX/08Iq;

    invoke-direct {v0}, LX/08Iq;-><init>()V

    sput-object v0, LX/08Iq;->LIZLLL:LX/08Iq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/1RIE;
    .locals 2

    sget-object v1, LX/03E5;->LJLJLLL:LX/1RIE;

    if-nez v1, :cond_1

    const-class v0, LX/1RIE;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/03E5;->LJLJLLL:LX/1RIE;

    if-nez v1, :cond_0

    new-instance v1, LX/1RIE;

    invoke-direct {v1}, LX/1RIE;-><init>()V

    sput-object v1, LX/03E5;->LJLJLLL:LX/1RIE;

    const-class v0, LX/1RIE;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/1RIE;

    monitor-exit v0

    throw v1

    :cond_0
    const-class v0, LX/1RIE;

    monitor-exit v0

    :cond_1
    return-object v1
.end method

.method public static LIZJ()LX/0F4m;
    .locals 2

    sget-object v1, LX/03E5;->LJJIIZI:LX/0F4m;

    if-nez v1, :cond_1

    const-class v0, LX/0F4m;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/03E5;->LJJIIZI:LX/0F4m;

    if-nez v1, :cond_0

    new-instance v1, LX/0F4m;

    invoke-direct {v1}, LX/0F4m;-><init>()V

    sput-object v1, LX/03E5;->LJJIIZI:LX/0F4m;

    const-class v0, LX/0F4m;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/0F4m;

    monitor-exit v0

    throw v1

    :cond_0
    const-class v0, LX/0F4m;

    monitor-exit v0

    :cond_1
    return-object v1
.end method

.method public static LIZLLL()LX/08PB;
    .locals 2

    sget-object v1, LX/03E5;->LJJIIJZLJL:LX/08PB;

    if-nez v1, :cond_1

    const-class v0, LX/08PB;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/03E5;->LJJIIJZLJL:LX/08PB;

    if-nez v1, :cond_0

    new-instance v1, LX/08PB;

    invoke-direct {v1}, LX/08PB;-><init>()V

    sput-object v1, LX/03E5;->LJJIIJZLJL:LX/08PB;

    const-class v0, LX/08PB;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/08PB;

    monitor-exit v0

    throw v1

    :cond_0
    const-class v0, LX/08PB;

    monitor-exit v0

    :cond_1
    return-object v1
.end method

.method public static LJ()LX/0Swl;
    .locals 2

    sget-object v1, LX/03E5;->LJJIIJ:LX/0Swl;

    if-nez v1, :cond_1

    const-class v0, LX/0Swl;

    monitor-enter v0

    :try_start_0
    sget-object v1, LX/03E5;->LJJIIJ:LX/0Swl;

    if-nez v1, :cond_0

    new-instance v1, LX/0Swl;

    invoke-direct {v1}, LX/0Swl;-><init>()V

    sput-object v1, LX/03E5;->LJJIIJ:LX/0Swl;

    const-class v0, LX/0Swl;

    monitor-exit v0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, LX/0Swl;

    monitor-exit v0

    throw v1

    :cond_0
    const-class v0, LX/0Swl;

    monitor-exit v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZ()LX/0HY0;
    .locals 1

    iget-object v0, p0, LX/08Iq;->LIZIZ:LX/0HY3;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/08Iq;->LIZIZ:LX/0HY3;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJIJLIJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HY3;

    iput-object v0, p0, LX/08Iq;->LIZIZ:LX/0HY3;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
