.class public interface abstract Lcom/lynx/tasm/service/ILynxTrailService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/IServiceProvider;


# virtual methods
.method public abstract clearMockValues()Z
.end method

.method public abstract fetchLatestSettings(LX/0Ycl;)V
.end method

.method public abstract getAllValues()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayeredValues()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Yck;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServiceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/tasm/service/IServiceProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract objectValueForTrailKey(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract removeMockValue(Ljava/lang/String;)Z
.end method

.method public abstract setMockValue(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;
.end method
