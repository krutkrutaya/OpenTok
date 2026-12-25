.class public final Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .annotation runtime LX/03EW;
        value = "bot_config"
    .end annotation
.end field

.field public final danmuList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "danmaku_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;",
            ">;"
        }
    .end annotation
.end field

.field public final ecAgentSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ec_agent_schema"
    .end annotation
.end field

.field public final jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .annotation runtime LX/03EW;
        value = "jump_model"
    .end annotation
.end field

.field public final lineCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "line_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;-><init>(Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/BotConfig;",
            "Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->danmuList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->lineCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->ecAgentSchema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    return-object v0
.end method

.method public final getDanmuList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->danmuList:Ljava/util/List;

    return-object v0
.end method

.method public final getEcAgentSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->ecAgentSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    return-object v0
.end method

.method public final getLineCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->lineCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final resolveBotConfig(Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;)Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    :cond_0
    return-object v0
.end method

.method public final resolveEcAgentSchema(Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->ecAgentSchema:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->ecAgentSchema:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final resolveJumpModel(Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->jumpModel:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    :cond_0
    return-object v0
.end method
