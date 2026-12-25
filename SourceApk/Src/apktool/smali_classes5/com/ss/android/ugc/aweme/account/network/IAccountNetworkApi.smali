.class public interface abstract Lcom/ss/android/ugc/aweme/account/network/IAccountNetworkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getResponse(Ljava/lang/String;ILjava/util/List;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResponse(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;ILjava/util/List;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "I",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResponse(Ljava/lang/String;Ljava/util/Map;ILjava/util/List;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
