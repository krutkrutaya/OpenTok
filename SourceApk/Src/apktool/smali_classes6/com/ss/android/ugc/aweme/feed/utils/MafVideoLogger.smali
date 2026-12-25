.class public final Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/util/IMafVideoLogService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;->LIZ:Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;->LIZ:Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;->LIZ:Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;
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
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p2, LX/0AS4;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0AS4;

    invoke-static {p1}, LX/0AVO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LLFII:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0ASC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LLFZ:Ljava/lang/Boolean;

    invoke-static {}, LX/0AVj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0AVO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0AS4;->LLI:Ljava/lang/Boolean;

    :cond_0
    return-object p2
.end method
