.class public interface abstract Lcom/ss/android/ugc/gamora/editor/audioservice/service/memesong/MemeSongRequestApi$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/audioservice/service/memesong/MemeSongRequestApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract request(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Ljava/lang/Object;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "namespace"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "appkey"
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/0BKp;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/internal/api/v1/invoke"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/064S<",
            "LX/0QOy<",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/service/memesong/MemeSongResponse;",
            ">;>;"
        }
    .end annotation
.end method
