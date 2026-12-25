.class public interface abstract LX/0EnW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EZU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getResCode()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "resCode"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x0,
            -0x1
        }
    .end annotation
.end method

.method public abstract setResCode(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "resCode"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x0,
            -0x1
        }
    .end annotation
.end method
