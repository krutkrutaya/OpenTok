.class public interface abstract Lcom/ss/android/ugc/aweme/miniapp/net/IAppbrandNetworkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract delete(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;Z)LX/064S;
    .param p1    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .annotation runtime LX/06oR;
        hasBody = true
        method = "DELETE"
    .end annotation

    .annotation runtime LX/06od;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRaw(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Z)LX/064S;
    .param p1    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06t0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract head(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;Z)LX/064S;
    .param p1    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06tm;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract options(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;Z)LX/064S;
    .param p1    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .annotation runtime LX/06oV;
    .end annotation

    .annotation runtime LX/06od;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract post(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;Z)LX/064S;
    .param p1    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postBody(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;)LX/064S;
    .param p1    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract put(ILjava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;Ljava/lang/Object;Z)LX/064S;
    .param p1    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/06ue;
            encode = true
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06uu;
        .end annotation
    .end param
    .annotation runtime LX/06oQ;
    .end annotation

    .annotation runtime LX/06od;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            "Z)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method
