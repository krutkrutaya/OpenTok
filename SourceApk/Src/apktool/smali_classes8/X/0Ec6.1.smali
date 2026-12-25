.class public interface abstract LX/0Ec6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EMG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getCode()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "code"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x2711,
            0x2712
        }
    .end annotation
.end method

.method public abstract setCode(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "code"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x2711,
            0x2712
        }
    .end annotation
.end method
