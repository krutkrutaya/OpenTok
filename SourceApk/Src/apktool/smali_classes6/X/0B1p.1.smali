.class public interface abstract LX/0B1p;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAccess()LX/0BDp;
.end method

.method public abstract getCompatibility()LX/0G5X;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract provideParamModel()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract provideResultModel()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract setBridgeContext(LX/0CeB;)V
.end method
