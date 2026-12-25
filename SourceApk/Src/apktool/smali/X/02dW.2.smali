.class public final LX/02dW;
.super LX/02BC;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02BC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/02BC;->LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V

    if-eqz p1, :cond_0

    const-string v1, "nonce"

    invoke-interface {p1, v1}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v2

    invoke-interface {v2}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->String:LX/0ElJ;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-interface {v2}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "nonce is empty!"

    const/4 v1, 0x0

    const/16 v0, 0x65

    invoke-static {v1, v0, v2, p2}, LX/01EK;->LIZ(IILjava/lang/String;LX/1EH9;)V

    return-void

    :cond_1
    sget-object v0, LX/0167;->LJIIJJI:LX/0167;

    iget-object v0, v0, LX/0167;->LIZ:LX/0165;

    iput-object v1, v0, LX/0165;->LJIIZILJ:Ljava/lang/String;

    const-string v1, "success"

    const/4 v0, 0x1

    invoke-static {v0, v0, v1, p2}, LX/01EK;->LIZ(IILjava/lang/String;LX/1EH9;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "pipo.updateNonce"

    return-object v0
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    sget-object v0, LX/0Bvf;->PUBLIC:LX/0Bvf;

    return-object v0
.end method
