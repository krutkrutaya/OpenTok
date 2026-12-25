.class public interface abstract Lu$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract getBundlerExtraParams()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "bundlerExtraParams"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContinueToPlay()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "continueToPlay"
        required = false
    .end annotation
.end method

.method public abstract getEntryAwemeIdentifier()Lu$e;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "entryAwemeIdentifier"
        nestedClassType = Lu$e;
        required = true
    .end annotation
.end method

.method public abstract getInflowCountAwemes()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "inflowCountAwemes"
        primitiveClassType = Ljava/lang/String;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoadMoreRequest()Lu$g;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "loadMoreRequest"
        nestedClassType = Lu$g;
        required = false
    .end annotation
.end method

.method public abstract getNeedGeneralSearchVideos()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "needGeneralSearchVideos"
        required = false
    .end annotation
.end method

.method public abstract getOpenKeyframePanel()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "openKeyframePanel"
        required = false
    .end annotation
.end method

.method public abstract getPhotoPosition()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "photoPosition"
        required = false
    .end annotation
.end method

.method public abstract getSeedConfigParams()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "seedConfigParams"
        nestedClassType = Lu$h;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu$h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSeekTime()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "seekTime"
        required = false
    .end annotation
.end method

.method public abstract getShouldBackToEntry()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "shouldBackToEntry"
        required = false
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "title"
        required = false
    .end annotation
.end method

.method public abstract getToast()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "toast"
        required = false
    .end annotation
.end method

.method public abstract getTransitionType()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "transitionType"
        required = false
    .end annotation
.end method

.method public abstract getUseVerticalTransitionIndex()Ljava/lang/Boolean;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "useVerticalTransitionIndex"
        required = false
    .end annotation
.end method
