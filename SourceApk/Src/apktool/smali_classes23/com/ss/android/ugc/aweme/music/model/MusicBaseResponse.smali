.class public Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;
.super LX/03jB;
.source "SourceFile"


# instance fields
.field public error_code:I

.field public extra:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse$ServerTimeExtra;

.field public extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLocalExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public message:Ljava/lang/String;

.field public prompts:Ljava/lang/String;

.field public status_code:I

.field public status_msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03jB;-><init>()V

    return-void
.end method

.method private final checkStatusCode()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->status_code:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0Chs;

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->status_code:I

    invoke-direct {v1, v0}, LX/0Chs;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Chs;->setErrorMsg(Ljava/lang/String;)LX/0Chs;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->prompts:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Chs;->setPrompt(Ljava/lang/String;)LX/0Chs;

    invoke-virtual {v1, p0}, LX/0Chs;->setResponse(Ljava/lang/Object;)LX/0Chs;

    throw v1
.end method


# virtual methods
.method public checkValid()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    sget-object v0, LX/0KjW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MusicNetworkMonitorConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ab/MusicNetworkMonitorConfig;->getNetworkLogEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->checkStatusCode()V

    :cond_0
    invoke-super {p0}, LX/03jB;->checkValid()Ljava/lang/Object;

    return-object p0
.end method

.method public final getLocalExtra()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->mLocalExtra:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->mLocalExtra:Ljava/util/Map;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->mLocalExtra:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseResponse{status_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', status_msg=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', prompts=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->prompts:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;->extra:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse$ServerTimeExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
