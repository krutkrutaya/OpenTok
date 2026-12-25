.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;Z",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract doPostEmpty(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06od;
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
            ">;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;Z",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract doPostForm(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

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
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;Z",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract doPostJson(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06od;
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
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;Z",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
