.class public interface abstract LX/0DnM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime LX/0BEW;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DSC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract getSelectedAddressID()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "selectedAddressID"
        required = false
    .end annotation
.end method

.method public abstract getSelectedArea()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "selectedArea"
        nestedClassType = LX/0DnR;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0DnR;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setSelectedAddressID(Ljava/lang/String;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "selectedAddressID"
        required = false
    .end annotation
.end method

.method public abstract setSelectedArea(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "selectedArea"
        nestedClassType = LX/0DnR;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0DnR;",
            ">;)V"
        }
    .end annotation
.end method
