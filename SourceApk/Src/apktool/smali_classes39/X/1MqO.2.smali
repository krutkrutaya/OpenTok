.class public final LX/1MqO;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/1Mn9;",
        "LX/1MqP;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07W2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZJ:LX/0Njx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LJ:J

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v2}, LX/0QuH;-><init>(LX/0Njx;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/1MqP;

    invoke-interface {v0, p1}, LX/1MqP;->onDeleteFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZJ:LX/0Njx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LJ:J

    new-instance v0, LX/0QuH;

    invoke-direct {v0, v2}, LX/0QuH;-><init>(LX/0Njx;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v2, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v2, LX/1MqP;

    check-cast v0, LX/1Mn9;

    iget-object v1, v0, LX/1Mn9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1Mn9;->LLJJIJIL:LX/1MqQ;

    invoke-interface {v2, v1, v0}, LX/1MqP;->onDeleteSuccess(Ljava/lang/String;LX/1MqQ;)V

    :cond_0
    return-void
.end method
