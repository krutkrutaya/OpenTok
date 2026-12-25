.class public final LX/0AWt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/util/IMafVideoLogService;


# static fields
.field public static final LIZIZ:LX/0AWt;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/util/IMafVideoLogService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AWt;

    invoke-direct {v0}, LX/0AWt;-><init>()V

    sput-object v0, LX/0AWt;->LIZIZ:LX/0AWt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/util/IMafVideoLogService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;->LIZ:Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;->LIZ:Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;->LIZ:Lcom/ss/android/ugc/aweme/feed/utils/MafVideoLogger;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/util/IMafVideoLogService;

    iput-object v0, p0, LX/0AWt;->LIZ:Lcom/ss/android/ugc/aweme/util/IMafVideoLogService;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AWt;->LIZ:Lcom/ss/android/ugc/aweme/util/IMafVideoLogService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/util/IMafVideoLogService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
