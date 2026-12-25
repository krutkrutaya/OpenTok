.class public final LX/0TBB;
.super LX/0TBA;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;

    invoke-direct {p0}, LX/0TBA;-><init>()V

    iput-object v0, p0, LX/0TBB;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p1, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-boolean v0, v0, LX/0AJw;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v0, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0TBB;->LIZIZ(LX/0TAo;Z)LX/09z5;

    move-result-object v0

    invoke-static {v0, p2}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1ZEl;->LIZJ()V

    new-instance v1, LX/1Lyl;

    invoke-direct {v1, p1}, LX/1Lyl;-><init>(LX/0TAo;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p1, LX/0TAo;->LIZIZ:LX/0TAp;

    sget-object v0, LX/0TAu;->SYNC:LX/0TAu;

    invoke-static {v1, v0}, LX/0TAp;->LIZ(LX/0TAp;LX/0TAu;)LX/0TAp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0TBB;->LIZIZ(LX/0TAo;Z)LX/09z5;

    move-result-object v0

    invoke-static {v0, p2}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0TAo;Z)LX/09z5;
    .locals 8

    move-object v3, p1

    invoke-static {v3}, LX/0TBD;->LIZ(LX/0TAo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->CONTACT:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LIZ()Z

    move-result v6

    new-instance v1, LX/1LyQ;

    const/4 v7, 0x0

    move v2, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v7}, LX/1LyQ;-><init>(ZLX/0TAo;LX/0TBB;ZZLX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_0
    invoke-static {v3}, LX/0TBD;->LIZIZ(LX/0TAo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->EMAIL:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LIZ()Z

    move-result v5

    goto :goto_0
.end method
