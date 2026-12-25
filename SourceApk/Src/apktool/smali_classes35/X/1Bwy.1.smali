.class public final LX/1Bwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1Bx4;


# direct methods
.method public constructor <init>(LX/1Bx4;)V
    .locals 0

    iput-object p1, p0, LX/1Bwy;->LIZ:LX/1Bx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    const-string v0, "livesdk_live_unexcepted_interruption_golive_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1Bwy;->LIZ:LX/1Bx4;

    invoke-virtual {v0}, LX/1Bx4;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bwy;->LIZ:LX/1Bx4;

    invoke-virtual {v0}, LX/1Bx4;->LJIIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bwy;->LIZ:LX/1Bx4;

    invoke-virtual {v0}, LX/1Bx4;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "not_now"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/1Bwy;->LIZ:LX/1Bx4;

    const/4 v0, 0x0

    iput v0, v1, LX/1Bx4;->LLJJJJJIL:I

    iget-boolean v0, v1, LX/1Bx4;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1BuF;

    invoke-direct {v0}, LX/1BuF;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Bwy;->LIZ:LX/1Bx4;

    iget-object v2, v0, LX/1Bx4;->LLJJIJIIJIL:LX/1BwY;

    const-string v1, "bpea-multi_device_interrupt_resume_not_now"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1BwY;->LJIIJ(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method
