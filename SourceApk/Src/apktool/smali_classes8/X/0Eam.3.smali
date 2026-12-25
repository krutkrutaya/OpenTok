.class public interface abstract LX/0Eam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ELp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getEncData()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "encData"
        required = false
    .end annotation
.end method

.method public abstract getEncLatitude()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "encLatitude"
        required = true
    .end annotation
.end method

.method public abstract getEncLongitude()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "encLongitude"
        required = true
    .end annotation
.end method

.method public abstract getLatitude()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "latitude"
        required = false
    .end annotation
.end method

.method public abstract getLongitude()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "longitude"
        required = false
    .end annotation
.end method

.method public abstract isCache()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "isCache"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1
        }
    .end annotation
.end method

.method public abstract setCache(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "isCache"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1
        }
    .end annotation
.end method

.method public abstract setEncData(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "encData"
        required = false
    .end annotation
.end method

.method public abstract setEncLatitude(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "encLatitude"
        required = true
    .end annotation
.end method

.method public abstract setEncLongitude(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "encLongitude"
        required = true
    .end annotation
.end method

.method public abstract setLatitude(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "latitude"
        required = false
    .end annotation
.end method

.method public abstract setLongitude(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "longitude"
        required = false
    .end annotation
.end method
