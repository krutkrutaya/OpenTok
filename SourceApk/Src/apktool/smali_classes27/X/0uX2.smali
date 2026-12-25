.class public final LX/0uX2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0uXo;)LX/0K4P;
    .locals 10

    invoke-virtual {p0}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/0uYQ;

    invoke-virtual {p0}, LX/0uXo;->getErrorCode()I

    move-result v3

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v1, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    const-string v8, ""

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v10}, LX/0uYQ;-><init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0uXo;->getErrorCode()I

    move-result v4

    goto :goto_0

    :cond_2
    new-instance v2, LX/0uYS;

    invoke-virtual {p0}, LX/0uXo;->getErrorCode()I

    move-result v1

    invoke-virtual {p0}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
