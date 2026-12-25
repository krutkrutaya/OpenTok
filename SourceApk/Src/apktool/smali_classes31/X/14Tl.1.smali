.class public final LX/14Tl;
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

    const-string v0, "kakaotalk"

    invoke-static {p1, p2, v0}, LX/14U6;->LIZ(Lcom/bytedance/lobby/auth/AuthResult;LX/14Ty;Ljava/lang/String;)LX/14Ty;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14WS;->getErrorCode()I

    move-result v4

    invoke-virtual {v0}, LX/14WS;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsSuccessful:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/14Tr;->SUCCESS:LX/14Tr;

    invoke-static {v3, v0, v5, v1, v5}, LX/14Tg;->LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v5

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mIsCancelled:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/lobby/auth/AuthResult;->mErrorCause:LX/14WS;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/14Tr;->CANCEL:LX/14Tr;

    invoke-static {v3, v0, v1, v4, v2}, LX/14Tg;->LIZ(LX/14Ty;LX/14Tr;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", desc = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/14Tg;->LIZIZ(LX/14Ty;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
