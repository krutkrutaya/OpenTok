.class public abstract Li7r/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pXR;


# static fields
.field public static LIZ:LX/0pXT;

.field public static LIZIZ:LX/0paJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;Lorg/json/JSONObject;)LX/0pXT;
    .locals 7

    const-class v5, Li7r/c;

    monitor-enter v5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Li7r/c;->LIZ:LX/0pXT;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_0
    :try_start_1
    new-instance v6, LX/0pXT;

    invoke-direct/range {v6 .. v12}, LX/0pXT;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;Lorg/json/JSONObject;)V

    sput-object v6, Li7r/c;->LIZ:LX/0pXT;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v6

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "RtcVideo"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createRTCVideoV2: throw exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v4

    :cond_1
    :try_start_3
    const-string v1, "RtcVideo"

    const-string v0, "createRTCVideoV2: context or app id is empty"

    invoke-static {v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static declared-synchronized LIZIZ()V
    .locals 2

    const-class v1, Li7r/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Li7r/c;->LIZ:LX/0pXT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pXT;->LJFF()V

    const/4 v0, 0x0

    sput-object v0, Li7r/c;->LIZ:LX/0pXT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZJ(LX/0paJ;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set rtc native library loader"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcVideo"

    invoke-static {v0, v1}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Li7r/c;->LIZIZ:LX/0paJ;

    return-void
.end method


# virtual methods
.method public abstract startNetworkDetection(ZIZI)I
.end method

.method public abstract stopNetworkDetection()I
.end method
