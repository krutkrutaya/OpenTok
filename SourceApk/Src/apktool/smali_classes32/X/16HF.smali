.class public final LX/16HF;
.super LX/16Gz;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/16HY;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Gz;-><init>(LX/16HY;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16HB;)LX/16Gy;
    .locals 4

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

    move-result-object v3

    iget-object v2, p0, LX/16Gx;->LIZJ:Landroid/content/Context;

    new-instance v1, LX/0iZ8;

    invoke-direct {v1}, LX/0iZ8;-><init>()V

    const v0, 0x7f119400

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iZ8;->LIZ:Ljava/lang/String;

    const/16 v0, 0x3e9

    iput v0, v1, LX/0iZ8;->LIZJ:I

    const-string v0, "live_detail"

    iput-object v0, v1, LX/0iZ8;->LJ:Ljava/lang/String;

    const-string v0, "gift_send"

    iput-object v0, v1, LX/0iZ8;->LJFF:Ljava/lang/String;

    const-string v0, "enableGift"

    iput-object v0, v1, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0iZ9;

    invoke-direct {v0, v1}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v3, v2, v0}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0iZF;

    invoke-direct {v0}, LX/0iZF;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    new-instance v2, LX/16Gw;

    const-string v1, "consume_fail_not_login"

    const/16 v0, 0x4e18

    invoke-direct {v2, v1, v0}, LX/16Gw;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    sget-object v0, LX/16H3;->LIZ:LX/16H3;

    return-object v0
.end method
