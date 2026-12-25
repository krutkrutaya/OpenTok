.class public interface abstract LX/0DEL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0D7p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getStaticMapURL()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "staticMapURL"
        required = true
    .end annotation
.end method

.method public abstract setStaticMapURL(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "staticMapURL"
        required = true
    .end annotation
.end method
