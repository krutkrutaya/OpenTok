.class public interface abstract LX/0EXT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EJn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getSettingsValue()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "settings_value"
        nestedClassType = LX/0EXU;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0EXU;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setSettingsValue(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "settings_value"
        nestedClassType = LX/0EXU;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0EXU;",
            ">;)V"
        }
    .end annotation
.end method
