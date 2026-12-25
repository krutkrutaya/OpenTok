.class public final LX/0SII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OSv;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;)V
    .locals 0

    iput-object p1, p0, LX/0SII;->LIZ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v1

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    check-cast v1, LX/0SHs;

    invoke-virtual {v1, v0, p1}, LX/0SHs;->LJIIIIZZ(LX/0SVx;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0NZ8;)V
    .locals 5

    iget v0, p1, LX/0NZ7;->LIZ:I

    if-nez v0, :cond_1

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v4

    sget-object v3, LX/0SVx;->GOOGLE:LX/0SVx;

    new-instance v2, LX/0NZ8;

    const-string v1, "init success"

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    check-cast v4, LX/0SHs;

    invoke-virtual {v4, v3, v2}, LX/0SHs;->LJIIIZ(LX/0SVx;LX/0NZ8;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iap_exp_optimize_billing_init"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LX/0SII;->LIZ:Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;

    const-string v0, "query_restore-iap_sdk_init_google"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/globalpayment/iap/service/provider/IapServiceProvider;->tryRestoreUnAckOrder(LX/0SVx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0NZ8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "google response code is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0NZ7;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x191

    const/16 v0, 0xfac

    invoke-direct {v3, v1, v0, v2}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-static {v3}, LX/0T7x;->LIZ(LX/0NZ8;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v1

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    check-cast v1, LX/0SHs;

    invoke-virtual {v1, v0, v3}, LX/0SHs;->LJIIIZ(LX/0SVx;LX/0NZ8;)V

    return-void
.end method
