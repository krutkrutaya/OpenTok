.class public final LX/16I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JIz;


# instance fields
.field public final synthetic LIZ:LX/16I2;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0T1c;

.field public final synthetic LIZLLL:LX/161c;


# direct methods
.method public constructor <init>(LX/16I2;Ljava/lang/String;LX/0T1c;LX/161c;)V
    .locals 0

    iput-object p1, p0, LX/16I0;->LIZ:LX/16I2;

    iput-object p2, p0, LX/16I0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/16I0;->LIZJ:LX/0T1c;

    iput-object p4, p0, LX/16I0;->LIZLLL:LX/161c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJZZILjava/lang/Boolean;)V
    .locals 7

    iget-object v1, p0, LX/16I0;->LIZ:LX/16I2;

    iget-object v0, p0, LX/16I0;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16I2;->LJZL(Ljava/lang/String;)V

    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getGiftId()J

    move-result-wide v0

    iget-object v2, p0, LX/16I0;->LIZJ:LX/0T1c;

    iget-object v2, v2, LX/0T1c;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2, v3}, LX/15xz;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    :goto_0
    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15xz;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-interface {v0, p4}, LX/16I2;->LLIIIILZ(Z)V

    iget-object v2, p0, LX/16I0;->LIZ:LX/16I2;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/16I2;->LJJIFFI(J)V

    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-interface {v0, p6}, LX/16I2;->LLIIIZ(I)V

    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    if-nez v6, :cond_0

    if-nez v3, :cond_0

    :goto_2
    invoke-interface {v0, v5}, LX/16I2;->LJJL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSendGiftWithExchange, exchangeType == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_ug_task_loading_log"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/16I0;->LIZIZ:Ljava/lang/String;

    const-string v0, "pre_claim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/16I0;->LIZJ:LX/0T1c;

    iget-object v2, p0, LX/16I0;->LIZ:LX/16I2;

    iget-object v1, p0, LX/16I0;->LIZLLL:LX/161c;

    const-string v0, "creator_task_page"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0T1c;->LJJIIJZLJL(LX/16I2;LX/161c;ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-interface {v0, p1}, LX/16I2;->LJLJI(I)V

    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-interface {v0}, LX/16I2;->LJLIIIL()V

    iget-object v1, p0, LX/16I0;->LIZJ:LX/0T1c;

    iget-object v0, p0, LX/16I0;->LIZ:LX/16I2;

    invoke-virtual {v1, v0}, LX/0T1c;->LJJIII(LX/16I2;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(IZ)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
