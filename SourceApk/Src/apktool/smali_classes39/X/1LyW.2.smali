.class public final LX/1LyW;
.super LX/0TBA;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;

    invoke-direct {p0}, LX/0TBA;-><init>()V

    iput-object v0, p0, LX/1LyW;->LIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TAo;LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v0, v1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v1, LX/1LyT;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, p1, v2}, LX/1LyT;-><init>(ZLX/1LyW;LX/0TAo;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p2}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TAu;->SYNC:LX/0TAu;

    invoke-static {v1, v0}, LX/0TAp;->LIZ(LX/0TAp;LX/0TAu;)LX/0TAp;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/1LyT;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, LX/1LyT;-><init>(ZLX/1LyW;LX/0TAo;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p2}, LX/07jk;->LJJIJIIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
