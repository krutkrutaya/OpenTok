.class public interface abstract LX/0EVv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EG4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getData()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "data"
        required = true
    .end annotation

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

.method public abstract getMessage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "message"
        required = true
    .end annotation
.end method

.method public abstract getReactivateAction()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "reactivate_action"
        required = true
    .end annotation
.end method

.method public abstract setData(Ljava/util/Map;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "data"
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMessage(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "message"
        required = true
    .end annotation
.end method

.method public abstract setReactivateAction(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "reactivate_action"
        required = true
    .end annotation
.end method
