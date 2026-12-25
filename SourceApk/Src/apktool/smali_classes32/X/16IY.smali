.class public final LX/16IY;
.super LX/16Io;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Io;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Iv;)LX/16J1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16J0;",
            ">;)",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16J0;

    iget-object v1, v0, LX/16J0;->LIZ:LX/16I2;

    iget-object v0, p0, LX/16Io;->LIZ:LX/160p;

    iget-object v0, v0, LX/160p;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/16Iv;->LIZ:LX/160p;

    iget-object v0, v0, LX/160p;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->LJIIIZ()LX/0T1p;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/0iZ8;

    invoke-direct {v2}, LX/0iZ8;-><init>()V

    const v0, 0x7f119400

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0iZ8;->LIZ:Ljava/lang/String;

    const/16 v0, 0x3e9

    iput v0, v2, LX/0iZ8;->LIZJ:I

    const-string v0, "live_detail"

    iput-object v0, v2, LX/0iZ8;->LJ:Ljava/lang/String;

    const-string v0, "gift_send"

    iput-object v0, v2, LX/0iZ8;->LJFF:Ljava/lang/String;

    const-string v0, "enableGift"

    iput-object v0, v2, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0iZ9;

    invoke-direct {v0, v2}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v3, v5, v0}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-interface {v1}, LX/16I2;->LJZI()LX/15Nn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/16Io;->LIZIZ(Z)V

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notLogin"

    invoke-static {v1, v0}, LX/0SfQ;->LJJIIZI(LX/16I2;Ljava/lang/String;)V

    invoke-interface {v1}, LX/16I2;->getGiftId()J

    move-result-wide v2

    invoke-interface {v1}, LX/16I2;->LJLJJL()J

    move-result-wide v4

    const-string v6, "2"

    const-string v7, "unlogin"

    invoke-interface {v1}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/16I2;->LJLL()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v2 .. v9}, LX/0SfQ;->LJJJJJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/16IV;->PRE_REQ_BIZ_ERROR:LX/16IV;

    invoke-static {v0, v1}, LX/16Hq;->LJI(LX/16IV;LX/16I2;)V

    sget-object v0, LX/16J4;->LIZ:LX/16J4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0
.end method
