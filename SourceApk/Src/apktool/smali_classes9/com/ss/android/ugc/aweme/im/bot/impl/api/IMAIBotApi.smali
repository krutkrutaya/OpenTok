.class public interface abstract Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G1l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0G1l;->LIZ:LX/0G1l;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/IMAIBotApi;->LIZ:LX/0G1l;

    return-void
.end method


# virtual methods
.method public abstract createBot(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/create"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract deleteBot(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotDeleteRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotDeleteRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/delete"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotDeleteRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotDeleteResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBot(JLjava/lang/String;Ljava/lang/Integer;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "bot_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conv_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/im/bot/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBotByScenes(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scenes"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene_pagination_list"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/im/bot/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetBySceneResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateBot(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/im/bot/update"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;",
            ">;"
        }
    .end annotation
.end method
