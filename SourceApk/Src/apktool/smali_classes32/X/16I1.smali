.class public final LX/16I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZJj;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/161c;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/16I2;

.field public final synthetic LJ:LX/0T1c;

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/161c;JLX/16I2;LX/0T1c;Z)V
    .locals 0

    iput-object p1, p0, LX/16I1;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16I1;->LIZIZ:LX/161c;

    iput-wide p3, p0, LX/16I1;->LIZJ:J

    iput-object p5, p0, LX/16I1;->LIZLLL:LX/16I2;

    iput-object p6, p0, LX/16I1;->LJ:LX/0T1c;

    iput-boolean p7, p0, LX/16I1;->LJFF:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    iget-object v2, p0, LX/16I1;->LIZ:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LX/16I1;->LIZIZ:LX/161c;

    iget-wide v5, p0, LX/16I1;->LIZJ:J

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/IWalletExchange;->ZU0(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;LX/161c;J)V

    iget-object v0, p0, LX/16I1;->LIZLLL:LX/16I2;

    invoke-interface {v0}, LX/16I2;->LJJLIIJ()LX/15jJ;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "pre claim reward failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/15jJ;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LX/16I1;->LIZ:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LX/16I1;->LIZIZ:LX/161c;

    iget-wide v5, p0, LX/16I1;->LIZJ:J

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/IWalletExchange;->ZU0(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;LX/161c;J)V

    iget-object v1, p0, LX/16I1;->LIZLLL:LX/16I2;

    sget-object v0, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    invoke-interface {v1, v0}, LX/16I2;->LLII(LX/15XI;)V

    iget-object v2, p0, LX/16I1;->LJ:LX/0T1c;

    iget-object v1, p0, LX/16I1;->LIZLLL:LX/16I2;

    iget-boolean v0, p0, LX/16I1;->LJFF:Z

    invoke-virtual {v2, v1, v0}, LX/0T1c;->LJJIFFI(LX/16I2;Z)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 7

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, LX/16I1;->LIZ:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LX/16I1;->LIZIZ:LX/161c;

    iget-wide v5, p0, LX/16I1;->LIZJ:J

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/IWalletExchange;->ZU0(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Boolean;LX/161c;J)V

    :cond_0
    iget-object v0, p0, LX/16I1;->LIZLLL:LX/16I2;

    invoke-interface {v0}, LX/16I2;->LJJLIIJ()LX/15jJ;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "pre claim reward failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/15jJ;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
