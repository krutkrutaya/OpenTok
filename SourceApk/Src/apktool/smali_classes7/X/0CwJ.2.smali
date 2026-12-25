.class public interface abstract LX/0CwJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cvm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getDisableNavBarBackButton()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "disableNavBarBackButton"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1
        }
    .end annotation
.end method

.method public abstract getDisableSwipe()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "disableSwipe"
        required = false
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1
        }
    .end annotation
.end method

.method public abstract getNavBtnType()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "navBtnType"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "collect",
            "report",
            "share"
        }
    .end annotation
.end method
