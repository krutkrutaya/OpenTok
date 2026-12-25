.class public final Lcom/bytedance/agulhas/v2/diagnostic/AuthLoggerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final safeError(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;->error(Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
