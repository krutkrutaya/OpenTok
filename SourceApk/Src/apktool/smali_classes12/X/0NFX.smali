.class public final LX/0NFX;
.super LX/068n;
.source "SourceFile"

# interfaces
.implements LX/066E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/068n<",
        "LX/1MUn;",
        "LX/1MUo;",
        ">;",
        "LX/066E;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1MUn;LX/1MUo;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/068n;-><init>(LX/068s;LX/068E;)V

    iget-object v0, p0, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    invoke-virtual {v0, p0}, LX/068t;->LIZ(LX/066E;)V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/068n;->LLJJIJI:LX/068E;

    if-eqz v0, :cond_0

    check-cast v0, LX/1MUo;

    invoke-interface {v0, p1}, LX/1MUo;->LJJJ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/068n;->LL:LX/068s;

    move-object v0, v1

    check-cast v0, LX/068t;

    iget-object v0, v0, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/CommonResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/model/CommonResponse;->statusCode:I

    if-nez v0, :cond_2

    check-cast v1, LX/068t;

    iget-object v0, v1, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/CommonResponse;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/model/CommonResponse;->result:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/068n;->LLJJIJI:LX/068E;

    if-eqz v0, :cond_0

    check-cast v0, LX/1MUo;

    invoke-interface {v0}, LX/1MUo;->LJJJJJL()V

    :cond_0
    new-instance v0, LX/07dB;

    invoke-direct {v0}, LX/07dB;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/068n;->LLJJIJI:LX/068E;

    if-eqz v0, :cond_1

    new-instance v1, LX/0Chs;

    iget-object v0, p0, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    iget-object v0, v0, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/CommonResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/model/CommonResponse;->statusCode:I

    invoke-direct {v1, v0}, LX/0Chs;-><init>(I)V

    iget-object v0, p0, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    iget-object v0, v0, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/CommonResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/model/CommonResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Chs;->setErrorMsg(Ljava/lang/String;)LX/0Chs;

    iget-object v0, p0, LX/068n;->LLJJIJI:LX/068E;

    check-cast v0, LX/1MUo;

    invoke-interface {v0, v1}, LX/1MUo;->LJJJ(Ljava/lang/Exception;)V

    return-void
.end method
