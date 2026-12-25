.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideoPerfStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final engineFirstChunkDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "engine_first_chunk_duration"
    .end annotation
.end field

.field public final serverFirstChunkDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "server_first_chunk_duration"
    .end annotation
.end field

.field public final serverRecvDataDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "server_recv_data_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideoPerfStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideoPerfStruct;->serverFirstChunkDuration:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideoPerfStruct;->serverRecvDataDuration:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideoPerfStruct;->engineFirstChunkDuration:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getEngineFirstChunkDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideoPerfStruct;->engineFirstChunkDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getServerFirstChunkDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideoPerfStruct;->serverFirstChunkDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getServerRecvDataDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/MultiVideoPerfStruct;->serverRecvDataDuration:Ljava/lang/Integer;

    return-object v0
.end method
