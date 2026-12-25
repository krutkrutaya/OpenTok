.class public final LX/0iZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0imT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "login"

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 4

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-static {}, LX/0iZ9;->LIZ()LX/0iZ8;

    move-result-object v1

    const v0, 0x7f119402

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iZ8;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0iZ8;->LIZJ:I

    const-string v0, "video_take"

    iput-object v0, v1, LX/0iZ8;->LJ:Ljava/lang/String;

    const-string v0, "open_live"

    iput-object v0, v1, LX/0iZ8;->LJFF:Ljava/lang/String;

    const-string v0, "bottom_tab"

    iput-object v0, v1, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/0iZ8;->LIZ()LX/0iZ9;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0ASh;

    invoke-direct {v0}, LX/0ASh;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
