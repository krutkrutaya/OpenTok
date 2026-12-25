.class public interface abstract LX/0Epa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EbH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getContactName()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "contactName"
        required = true
    .end annotation
.end method

.method public abstract getPhoneNumber()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "phoneNumber"
        required = true
    .end annotation
.end method

.method public abstract setContactName(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "contactName"
        required = true
    .end annotation
.end method

.method public abstract setPhoneNumber(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "phoneNumber"
        required = true
    .end annotation
.end method
