.class public interface abstract LX/0CwL;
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
    name = "d"
.end annotation


# virtual methods
.method public abstract getContainerBgColor()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "containerBgColor"
        required = false
    .end annotation
.end method

.method public abstract getHideNavBar()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "hideNavBar"
        required = false
    .end annotation
.end method

.method public abstract getNavBarColor()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "navBarColor"
        required = false
    .end annotation
.end method

.method public abstract getStatusBarBgColor()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "statusBarBgColor"
        required = false
    .end annotation
.end method

.method public abstract getStatusFontMode()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "statusFontMode"
        required = false
    .end annotation

    .annotation runtime LX/0BEw;
        option = {
            "dark",
            "light"
        }
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "title"
        required = false
    .end annotation
.end method

.method public abstract getTitleColor()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "titleColor"
        required = false
    .end annotation
.end method
