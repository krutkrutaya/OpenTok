.class public final LX/1Pfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/heytap/msp/push/callback/INotificationPermissionCallback;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1Pfe;

.field public final synthetic LIZLLL:Lcom/coloros/OpPushAdapter;


# direct methods
.method public constructor <init>(Lcom/coloros/OpPushAdapter;ILjava/lang/String;LX/1Pfe;)V
    .locals 0

    iput-object p1, p0, LX/1Pfd;->LIZLLL:Lcom/coloros/OpPushAdapter;

    iput p2, p0, LX/1Pfd;->LIZ:I

    iput-object p3, p0, LX/1Pfd;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Pfd;->LIZJ:LX/1Pfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(ILjava/lang/String;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestNotificationAdvance onFail,errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v0, 0x3e8

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3e9

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1Pfd;->LIZLLL:Lcom/coloros/OpPushAdapter;

    invoke-virtual {v0}, Lcom/coloros/OpPushAdapter;->clearCallback()V

    iget-object v3, p0, LX/1Pfd;->LIZLLL:Lcom/coloros/OpPushAdapter;

    iget v4, p0, LX/1Pfd;->LIZ:I

    const/4 v5, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oppo fail("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, LX/1Pfd;->LIZIZ:Ljava/lang/String;

    iget-object v9, p0, LX/1Pfd;->LIZJ:LX/1Pfe;

    invoke-virtual/range {v3 .. v9}, Lcom/coloros/OpPushAdapter;->onGuideRequestResult(IZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Pfe;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Pfd;->LIZLLL:Lcom/coloros/OpPushAdapter;

    invoke-virtual {v0}, Lcom/coloros/OpPushAdapter;->clearCallback()V

    iget-object v0, p0, LX/1Pfd;->LIZLLL:Lcom/coloros/OpPushAdapter;

    const/4 v1, 0x0

    iget v3, p0, LX/1Pfd;->LIZ:I

    iget-object v4, p0, LX/1Pfd;->LIZIZ:Ljava/lang/String;

    const-string v5, "user reject/cancel"

    iget-object v7, p0, LX/1Pfd;->LIZJ:LX/1Pfe;

    move v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/coloros/OpPushAdapter;->onUserClickResult(ZIILjava/lang/String;Ljava/lang/String;ILX/1Pfe;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/1Pfd;->LIZLLL:Lcom/coloros/OpPushAdapter;

    invoke-virtual {v0}, Lcom/coloros/OpPushAdapter;->clearCallback()V

    iget-object v0, p0, LX/1Pfd;->LIZLLL:Lcom/coloros/OpPushAdapter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LX/1Pfd;->LIZ:I

    iget-object v4, p0, LX/1Pfd;->LIZIZ:Ljava/lang/String;

    const-string v5, "user agree"

    iget-object v7, p0, LX/1Pfd;->LIZJ:LX/1Pfe;

    move v6, v2

    invoke-virtual/range {v0 .. v7}, Lcom/coloros/OpPushAdapter;->onUserClickResult(ZIILjava/lang/String;Ljava/lang/String;ILX/1Pfe;)V

    return-void
.end method
