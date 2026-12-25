.class public interface abstract Lttpobfuscated/ha;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kW;
            value = "api_version_path_parameter"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07kW;
            value = "app_id"
        .end annotation
    .end param
    .param p3    # Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "logId"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime LX/0BKp;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "client_version"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "app_version"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x_os"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "{api_version_path_parameter}/apps/{app_id}/logs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0QOy<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract a(Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "logId"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/0BKp;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "20220930/logs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0QOy<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
