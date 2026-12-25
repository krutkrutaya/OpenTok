.class public final Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/experiment/IColdBootRequestControlAppDiff;


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v3, "/tiktok/md/mini_drama/feed_preload/v1/"

    const-string v2, "/tiktok/md/mini_drama_center/v1/"

    const-string v1, "/tiktok/md/ug/feed_card/v1/"

    const-string v0, "/tiktok/md/mini_drama/feed/v1/"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LIZIZ:Ljava/util/Set;

    const-string v1, "/tiktok/md/mini_drama/video/v1/"

    const-string v0, "/tiktok/md/mini_drama/resume/v1/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LIZJ:Ljava/util/Set;

    const-string v0, "/tiktok/md/launch/v1/"

    const-string v1, "/tiktok/md/mini_drama/watch_history/merge/v1/"

    const-string v2, "/tiktok/md/mini_drama/sort/report/v1/"

    const-string v3, "/tiktok/md/video_progress/v1/"

    const-string v4, "/tiktok/v1/paid_content/mini_drama/report"

    const-string v5, "/service/2/app_log/"

    const-string v6, "/service/2/app_log_test/"

    const-string v7, "/starship/strategy_config"

    const-string v8, "/tiktok/v1/outreach/record/sync"

    const-string v9, "/common"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LIZLLL:Ljava/util/Set;

    const-string v0, "/aweme/v2/feed/"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LJ:Ljava/util/Set;

    const-string v2, "/tiktok/md/mini_drama/watch_history/merge/v1/"

    const-string v1, "/tiktok/md/mini_drama/sort/report/v1/"

    const-string v0, "/tiktok/md/launch/v1/"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;
    .locals 17

    sget-object v5, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LIZIZ:Ljava/util/Set;

    sget-object v4, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LIZJ:Ljava/util/Set;

    invoke-static {v5, v4}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LIZLLL:Ljava/util/Set;

    invoke-static {v0, v1}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sget-object v3, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LJ:Ljava/util/Set;

    invoke-static {v0, v3}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v5, v4}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v0, LX/04UH;->BIZ_STARTUP:LX/04UH;

    invoke-virtual {v0}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, p1

    iget v3, v7, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->delayDisableTimeMs:I

    const/16 v0, 0x2710

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->blackList:Ljava/util/Set;

    invoke-static {v0, v6}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/network/experiment/spi/DramaColdBootRequestControlAppDiff;->LJFF:Ljava/util/Set;

    invoke-static {v3, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    sget-object v11, LX/03D8;->INSTANCE:LX/03D8;

    iget v3, v7, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->maxDelayTimeMs:I

    const/16 v0, 0x1388

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->highPriorityApis:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->defaultPriorityApis:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->lowPriorityApis:Ljava/util/Set;

    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    const/16 v16, 0x1c44

    invoke-static/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->LIZ(Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;Ljava/lang/String;ILjava/util/Set;LX/03D8;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {}, LX/04Yw;->LIZIZ()V

    return-void
.end method
