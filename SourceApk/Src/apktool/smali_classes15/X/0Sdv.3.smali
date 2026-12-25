.class public final LX/0Sdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iqh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Sds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ItJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/0T9P;)V
    .locals 5

    iget-object v1, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    iget-object v3, v1, LX/0T9Q;->LIZIZ:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v1, LX/0T9Q;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget v4, v1, LX/0T9Q;->LIZJ:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v1, LX/0Sd3;->LJ:LX/0Sd3;

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Sd3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ILX/0Iqh;Z)V

    :cond_2
    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1659;)V
    .locals 0

    invoke-static {p0, p1}, LX/1658;->LIZ(LX/0Iqh;LX/1659;)V

    return-void
.end method

.method public final LJIIIIZZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/160x;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(ILX/0T9P;)V
    .locals 6

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v4

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v3

    sget-object v2, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    sget-object v1, LX/0JKM;->RESTORE:LX/0JKM;

    new-instance v0, LX/15ze;

    invoke-direct {v0, v4, v5}, LX/15ze;-><init>(J)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->Ik2(LX/0Ie6;LX/0JKM;LX/16FI;)V

    return-void
.end method

.method public final LJIIZILJ(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final LJIJ(ILX/166D;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(ILX/0T9P;)V
    .locals 0

    return-void
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
