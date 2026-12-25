.class public final Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public realtimeComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;
    .annotation runtime LX/03EW;
        value = "realtime_component_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;-><init>(Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->realtimeComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;)Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;-><init>(Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;)V

    return-object v0
.end method

.method public final deepCopy()Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->realtimeComponentConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->rerankedComponents:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_0
    iget v2, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->globalShowLimit:I

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->disableComponents:Ljava/util/List;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->componentDataList:Ljava/util/List;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->finalFilterComponents:Ljava/util/List;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->serverTrackExtra:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->componentPreloadConfig:Ljava/util/List;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->slotStrategy:Lcom/ss/android/ugc/aweme/feed/model/FcpSlotStrategy;

    invoke-virtual/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;->copy(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/FcpSlotStrategy;)Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;

    move-result-object v4

    :cond_1
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;->copy(Lcom/ss/android/ugc/aweme/feed/model/RealtimeComponentConfig;)Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    move-result-object v0

    return-object v0
.end method
