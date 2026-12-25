.class public interface abstract LX/12D7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "scene_tag"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/ls/guide_api/common/page/get"
    .end annotation

    .annotation runtime LX/07RO;
        value = {
            "Content-Type: application/json; encoding=utf-8",
            "Accept: application/json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/06pK<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method
