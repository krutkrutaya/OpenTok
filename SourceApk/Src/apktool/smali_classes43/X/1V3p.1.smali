.class public final LX/1V3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/byted/cast/common/config/IInitListener;


# instance fields
.field public final synthetic LIZ:LX/1XPc;


# direct methods
.method public constructor <init>(LX/1XPc;)V
    .locals 0

    iput-object p1, p0, LX/1V3p;->LIZ:LX/1XPc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onError(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1qEO;->LIZ(Lcom/byted/cast/common/config/IInitListener;ILjava/lang/String;)V

    return-void
.end method

.method public final onFail(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceSourceLink2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1V3p;->LIZ:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIIZZ:LX/03nz;

    new-instance v0, LX/1TSB;

    invoke-direct {v0, p1, p2}, LX/1TSB;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    const-string v1, "GameDualDeviceSourceLink2"

    const-string v0, "init success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1V3p;->LIZ:LX/1XPc;

    iget-object v0, v0, LX/1XPc;->LJIILLIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v3, p0, LX/1V3p;->LIZ:LX/1XPc;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    new-instance v1, LX/1V3q;

    iget-object v0, p0, LX/1V3p;->LIZ:LX/1XPc;

    invoke-direct {v1, v0}, LX/1V3q;-><init>(LX/1XPc;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/1V3n;

    iget-object v0, p0, LX/1V3p;->LIZ:LX/1XPc;

    invoke-direct {v1, v0}, LX/1V3n;-><init>(LX/1XPc;)V

    sget-object v0, LX/1V3o;->LL:LX/1V3o;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/1XPc;->LJIILLIIL:LX/03CW;

    iget-object v0, p0, LX/1V3p;->LIZ:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIILLIIL:LX/03CW;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1XPc;->LJIIJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void
.end method
