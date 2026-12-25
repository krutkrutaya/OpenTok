.class public interface abstract LX/0ExF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;


# annotations
.annotation runtime LX/0BE2;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0En0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract getEntry()Ljava/lang/String;
    .annotation runtime LX/0BEd;
        defaultValue = .subannotation LX/0BEg;
            stringValue = "service-main"
            type = .enum Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->STRING:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;
        .end subannotation
        isGetter = true
        keyPath = "entry"
        required = false
    .end annotation
.end method

.method public abstract getRequests()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "requests"
        nestedClassType = LX/0ExO;
        required = true
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ExO;",
            ">;"
        }
    .end annotation
.end method
