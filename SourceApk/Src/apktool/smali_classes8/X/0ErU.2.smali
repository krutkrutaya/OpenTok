.class public interface abstract LX/0ErU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Efl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getBackImage()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "backImage"
        required = false
    .end annotation
.end method

.method public abstract getBackImageMasked()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "backImageMasked"
        required = false
    .end annotation
.end method

.method public abstract getPhotocopyScore()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "photocopyScore"
        required = false
    .end annotation
.end method

.method public abstract getScreenScore()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "screenScore"
        required = false
    .end annotation
.end method

.method public abstract isFraud()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isFraud"
        required = false
    .end annotation
.end method

.method public abstract isPhotocopy()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isPhotocopy"
        required = false
    .end annotation
.end method

.method public abstract isScreen()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "isScreen"
        required = false
    .end annotation
.end method

.method public abstract setBackImage(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "backImage"
        required = false
    .end annotation
.end method

.method public abstract setBackImageMasked(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "backImageMasked"
        required = false
    .end annotation
.end method

.method public abstract setFraud(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "isFraud"
        required = false
    .end annotation
.end method

.method public abstract setPhotocopy(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "isPhotocopy"
        required = false
    .end annotation
.end method

.method public abstract setPhotocopyScore(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "photocopyScore"
        required = false
    .end annotation
.end method

.method public abstract setScreen(Ljava/lang/Boolean;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "isScreen"
        required = false
    .end annotation
.end method

.method public abstract setScreenScore(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "screenScore"
        required = false
    .end annotation
.end method
