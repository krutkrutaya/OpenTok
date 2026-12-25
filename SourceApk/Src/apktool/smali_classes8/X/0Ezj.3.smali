.class public interface abstract LX/0Ezj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Epb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getPeerUsers()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "peerUsers"
        nestedClassType = LX/0Ezn;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ezn;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setPeerUsers(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "peerUsers"
        nestedClassType = LX/0Ezn;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Ezn;",
            ">;)V"
        }
    .end annotation
.end method
