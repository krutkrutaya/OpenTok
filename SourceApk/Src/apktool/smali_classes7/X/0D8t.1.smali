.class public final LX/0D8t;
.super LX/0D8s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0DFb;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D8s;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;)LX/02LM;
    .locals 1

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p1, LX/02LM;

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0D8t;->LIZJ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final LIZLLL(LX/0DFY;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0DFY;->getActionType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-interface {p1}, LX/0DFY;->getAnchorSourceType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0DFY;->getExtra()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0yAr;->LIZ:LX/0lsB;

    invoke-interface {p1}, LX/0DFY;->getClientKey()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0lsB;->LIZIZ:LX/0yAr;

    invoke-interface/range {v1 .. v6}, LX/0yAr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1SIG;

    invoke-direct {v1, p1, p0, v3}, LX/1SIG;-><init>(LX/0DFY;LX/0D8t;Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v6}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    if-nez p1, :cond_0

    move-object v4, v6

    move-object v3, v6

    goto :goto_0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 2

    check-cast p1, LX/0DFY;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/13p4;

    invoke-direct {v1}, LX/13p4;-><init>()V

    iput-object v0, v1, LX/13p4;->LIZ:Landroid/app/Activity;

    invoke-interface {p1}, LX/0DFY;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/13p4;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0DFY;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1SII;

    invoke-direct {v0, p0, p1}, LX/1SII;-><init>(LX/0D8t;LX/0DFY;)V

    iput-object v0, v1, LX/13p4;->LJ:LX/14GS;

    invoke-virtual {v1}, LX/13p4;->LIZ()LX/13p5;

    move-result-object v1

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0D8t;->LIZLLL(LX/0DFY;)V

    return-void
.end method
