.class public interface abstract LX/0EzI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EpO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getLeaderboard()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "leaderboard"
        nestedClassType = LX/0EzN;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0EzN;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setLeaderboard(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "leaderboard"
        nestedClassType = LX/0EzN;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0EzN;",
            ">;)V"
        }
    .end annotation
.end method
