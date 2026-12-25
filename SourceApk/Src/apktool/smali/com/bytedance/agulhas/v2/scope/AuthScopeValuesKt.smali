.class public final Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final conflict(Lcom/bytedance/agulhas/v2/scope/ScopeSlot;Lcom/bytedance/agulhas/v2/scope/ScopeSlot;)Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;
    .locals 5

    new-instance v4, Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    const-string v0, "SCOPE_VALUE_OVERRIDDEN"

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
