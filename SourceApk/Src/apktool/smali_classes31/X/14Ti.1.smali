.class public final LX/14Ti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Sd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lobby/auth/AuthResult;LX/14Ty;)V
    .locals 6

    const-string v0, "line"

    invoke-static {p1, p2, v0}, LX/14U6;->LIZ(Lcom/bytedance/lobby/auth/AuthResult;LX/14Ty;Ljava/lang/String;)LX/14Ty;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsSuccessful:Z

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/14Tr;->SUCCESS:LX/14Tr;

    invoke-static {v4, v0, v2, v5, v2}, LX/14Tg;->LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "token = null"

    invoke-static {v4, v0, v5, v2}, LX/14Tg;->LIZIZ(LX/14Ty;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/14WS;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, LX/14WS;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsCancelled:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/14Tr;->CANCEL:LX/14Tr;

    invoke-static {v4, v0, v2, v1, v3}, LX/14Tg;->LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    move-object v3, v2

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/bytedance/lobby/auth/AuthResult;->mBundle:Landroid/os/Bundle;

    const-string v0, "line_response_ordinal"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Internal error {code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", desc = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/14Tg;->LIZIZ(LX/14Ty;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
