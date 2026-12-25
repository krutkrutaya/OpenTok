.class public interface abstract LX/0E1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DZM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getHistoryList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "historyList"
        nestedClassType = LX/0E1c;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0E1c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setHistoryList(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "historyList"
        nestedClassType = LX/0E1c;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0E1c;",
            ">;)V"
        }
    .end annotation
.end method
