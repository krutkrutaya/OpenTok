.class public interface abstract LX/1Y1O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Y1P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getUploadedImageList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "uploadedImageList"
        nestedClassType = LX/1Y1M;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Y1M;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setUploadedImageList(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "uploadedImageList"
        nestedClassType = LX/1Y1M;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Y1M;",
            ">;)V"
        }
    .end annotation
.end method
