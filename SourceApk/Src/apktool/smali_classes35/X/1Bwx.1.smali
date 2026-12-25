.class public final LX/1Bwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1Bx4;


# direct methods
.method public constructor <init>(LX/1Bx4;)V
    .locals 0

    iput-object p1, p0, LX/1Bwx;->LIZ:LX/1Bx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    iget-object v0, p0, LX/1Bwx;->LIZ:LX/1Bx4;

    iget-object v1, v0, LX/1Bx4;->LLJL:LX/1BtB;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v2

    sget-object v4, LX/1Bx9;->LIVE_POPUP:LX/1Bx9;

    sget-object v5, LX/1Bx0;->NOT_NOW:LX/1Bx0;

    sget-object v6, LX/1BxA;->IN_LIVE:LX/1BxA;

    invoke-virtual/range {v1 .. v6}, LX/1BtB;->LJ(JLX/1Bx9;LX/1Bx0;LX/1BxA;)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/1Bwx;->LIZ:LX/1Bx4;

    iget-boolean v0, v0, LX/1Bx4;->LLJJJJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1BuG;

    invoke-direct {v0}, LX/1BuG;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Bwx;->LIZ:LX/1Bx4;

    iget-object v2, v0, LX/1Bx4;->LLJJIJIIJIL:LX/1BwY;

    const-string v1, "bpea-multi_device_interrupt_guide_not_now"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1BwY;->LJIIJ(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method
