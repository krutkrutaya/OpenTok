.class public interface abstract LX/1Zig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zif;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getAnchorId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "anchorId"
        required = true
    .end annotation
.end method

.method public abstract getAvailablePreferenceTags()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "availablePreferenceTags"
        primitiveClassType = Ljava/lang/Number;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAvailableRegionPreferences()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "availableRegionPreferences"
        nestedClassType = LX/1Zij;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Zij;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoomId()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "roomId"
        required = true
    .end annotation
.end method

.method public abstract getRoute()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "route"
        required = true
    .end annotation
.end method

.method public abstract getSelectedPreferenceTags()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "selectedPreferenceTags"
        primitiveClassType = Ljava/lang/Number;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedRegionPreferences()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "selectedRegionPreferences"
        primitiveClassType = Ljava/lang/Number;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserExtra()LX/1Zii;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "userExtra"
        nestedClassType = LX/1Zii;
        required = true
    .end annotation
.end method

.method public abstract setAnchorId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "anchorId"
        required = true
    .end annotation
.end method

.method public abstract setAvailablePreferenceTags(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "availablePreferenceTags"
        primitiveClassType = Ljava/lang/Number;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAvailableRegionPreferences(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "availableRegionPreferences"
        nestedClassType = LX/1Zij;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Zij;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRoomId(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "roomId"
        required = true
    .end annotation
.end method

.method public abstract setRoute(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "route"
        required = true
    .end annotation
.end method

.method public abstract setSelectedPreferenceTags(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "selectedPreferenceTags"
        primitiveClassType = Ljava/lang/Number;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSelectedRegionPreferences(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "selectedRegionPreferences"
        primitiveClassType = Ljava/lang/Number;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Number;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setUserExtra(LX/1Zii;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "userExtra"
        nestedClassType = LX/1Zii;
        required = true
    .end annotation
.end method
