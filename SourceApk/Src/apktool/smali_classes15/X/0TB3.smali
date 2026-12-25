.class public final LX/0TB3;
.super LX/0TB2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TB2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TAo;",
            "LX/03z4<",
            "-",
            "LX/0TAp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v7

    sget-object v1, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v1}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LJFF()Z

    move-result v6

    invoke-virtual {v1}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZ()Z

    move-result v5

    iget-object v0, p1, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-boolean v0, v0, LX/0AJw;->LIZIZ:Z

    const/16 v4, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    new-instance v2, LX/0TAp;

    new-instance v1, LX/0TAt;

    if-eqz v7, :cond_1

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/0TBD;->LIZIZ(LX/0TAo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {v1, v6, v5, v3, v4}, LX/0TAt;-><init>(ZZZI)V

    sget-object v0, LX/0TAu;->CHECK:LX/0TAu;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/0TAp;

    new-instance v1, LX/0TAt;

    if-eqz v7, :cond_4

    if-nez v5, :cond_3

    invoke-static {p1}, LX/0TBD;->LIZ(LX/0TAo;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-direct {v1, v6, v5, v3, v4}, LX/0TAt;-><init>(ZZZI)V

    sget-object v0, LX/0TAu;->CHECK:LX/0TAu;

    invoke-direct {v2, v1, v0}, LX/0TAp;-><init>(LX/0TAt;LX/0TAu;)V

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method
