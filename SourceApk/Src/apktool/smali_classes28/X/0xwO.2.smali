.class public final LX/0xwO;
.super LX/0xwR;
.source "SourceFile"


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZZZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/0xwR;-><init>(ZLjava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0xwS;

    invoke-super {p0, p1}, LX/0xwR;->LIZ(LX/0xwS;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "default_beauty_off"

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/1UOu;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1UOu;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/0xwS;->LJIJ:LX/1UP5;

    :cond_0
    sput-boolean v4, LX/0xMP;->LIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS11S0020000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS11S0020000_41_I1;-><init>(ZZI)V

    iput-object v1, p1, LX/0xwS;->LJIJJLI:LX/02zD;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
