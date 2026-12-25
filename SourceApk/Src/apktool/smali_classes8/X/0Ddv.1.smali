.class public final LX/0Ddv;
.super LX/0Apq;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Apq;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DU9;J)V
    .locals 4

    invoke-static {}, LX/0DUQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/0DeF;

    invoke-direct {v3, p0, p1}, LX/0DeF;-><init>(LX/0Ddv;LX/0DU9;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    sget-object v1, LX/0DUf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0DeO;

    invoke-direct {v0, v3}, LX/0DeO;-><init>(LX/0DeF;)V

    invoke-static {p2, p3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v1, LX/0DUf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0DeO;

    invoke-direct {v0, v3}, LX/0DeO;-><init>(LX/0DeF;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
