.class public final LX/1WcS;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WcP;

.field public final synthetic LLJJIJI:LX/1WcR;


# direct methods
.method public constructor <init>(LX/1WcP;LX/1WcR;)V
    .locals 0

    iput-object p1, p0, LX/1WcS;->LL:LX/1WcP;

    iput-object p2, p0, LX/1WcS;->LLJJIJI:LX/1WcR;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 4

    iget-object v0, p0, LX/1WcS;->LL:LX/1WcP;

    iget-object v3, v0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LX/1WcS;->LLJJIJI:LX/1WcR;

    const/16 v0, 0xcc

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 4

    iget-object v0, p0, LX/1WcS;->LL:LX/1WcP;

    iget-object v3, v0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LX/1WcS;->LLJJIJI:LX/1WcR;

    const/16 v0, 0xca

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 4

    iget-object v0, p0, LX/1WcS;->LL:LX/1WcP;

    iget-object v3, v0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LX/1WcS;->LLJJIJI:LX/1WcR;

    const/16 v0, 0xcb

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJII(LX/1KUF;)V
    .locals 4

    iget-object v0, p0, LX/1WcS;->LL:LX/1WcP;

    iget-object v3, v0, LX/1WcP;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LX/1WcS;->LLJJIJI:LX/1WcR;

    const/16 v0, 0xc9

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
