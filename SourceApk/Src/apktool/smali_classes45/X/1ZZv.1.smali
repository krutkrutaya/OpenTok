.class public interface abstract LX/1ZZv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZZu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getGameplayData()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "gameplayData"
        nestedClassType = LX/1ZZw;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ZZw;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setGameplayData(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "gameplayData"
        nestedClassType = LX/1ZZw;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1ZZw;",
            ">;)V"
        }
    .end annotation
.end method
