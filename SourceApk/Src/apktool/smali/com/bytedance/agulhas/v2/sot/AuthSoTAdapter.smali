.class public interface abstract Lcom/bytedance/agulhas/v2/sot/AuthSoTAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getDescriptorClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TD;>;"
        }
    .end annotation
.end method

.method public abstract getSotType()Lcom/bytedance/agulhas/v2/model/AuthSoTType;
.end method

.method public abstract read(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/sot/AuthSoTDescriptor;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            "TD;",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            ")",
            "Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;"
        }
    .end annotation
.end method
