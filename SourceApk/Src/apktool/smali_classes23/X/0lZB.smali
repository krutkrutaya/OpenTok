.class public final LX/0lZB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lZB;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0lZB;

    invoke-direct {v0}, LX/0lZB;-><init>()V

    sput-object v0, LX/0lZB;->LIZ:LX/0lZB;

    new-instance v2, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v4, v3

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    sput-object v2, LX/0lZB;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v4, v3

    move-object v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    const/16 v0, 0x271

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0lZB;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 2

    invoke-static {}, LX/0lZB;->LIZJ()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;->networkRetryCount:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public static LIZIZ()J
    .locals 5

    invoke-static {}, LX/0lZB;->LIZJ()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;->networkRetryDelayMs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :cond_1
    const-wide/16 v3, 0xbb8

    return-wide v3
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;
    .locals 1

    sget-object v0, LX/0lZB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0lZB;->LIZJ()Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadTaskConfigModel;->offlinePlayEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
