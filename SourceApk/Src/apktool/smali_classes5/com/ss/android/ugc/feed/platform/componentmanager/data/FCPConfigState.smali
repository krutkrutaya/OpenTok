.class public final Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public activeConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;
    .annotation runtime LX/03EW;
        value = "active_config"
    .end annotation
.end field

.field public coldStartConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;
    .annotation runtime LX/03EW;
        value = "active_config"
    .end annotation
.end field

.field public genreType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "genre_type"
    .end annotation
.end field

.field public panelScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_scene"
    .end annotation
.end field

.field public realtimeConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;
    .annotation runtime LX/03EW;
        value = "realtime_config"
    .end annotation
.end field

.field public serverBaseConfig:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;
    .annotation runtime LX/03EW;
        value = "server_base_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->coldStartConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->activeConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->serverBaseConfig:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->realtimeConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->panelScene:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->genreType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setActiveConfig(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->activeConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    return-void
.end method

.method public final setColdStartConfig(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->coldStartConfig:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    return-void
.end method

.method public final setGenreType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->genreType:Ljava/lang/String;

    return-void
.end method

.method public final setPanelScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->panelScene:Ljava/lang/String;

    return-void
.end method

.method public final setRealtimeConfig(Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->realtimeConfig:Lcom/ss/android/ugc/aweme/feed/model/RealtimeFcpConfig;

    return-void
.end method

.method public final setServerBaseConfig(Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->serverBaseConfig:Lcom/ss/android/ugc/aweme/feed/model/ServerBaseFcpConfig;

    return-void
.end method
