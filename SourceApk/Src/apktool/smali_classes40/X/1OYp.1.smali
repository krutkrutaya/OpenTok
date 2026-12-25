.class public interface abstract LX/1OYp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OYq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getDownloadInfo()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "downloadInfo"
        nestedClassType = LX/1OYs;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1OYs;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setDownloadInfo(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "downloadInfo"
        nestedClassType = LX/1OYs;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1OYs;",
            ">;)V"
        }
    .end annotation
.end method
