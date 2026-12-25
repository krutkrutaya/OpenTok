.class public final LX/14Dz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Eu;


# instance fields
.field public final synthetic LIZ:Landroid/os/Bundle;

.field public final synthetic LIZIZ:LX/14E6;

.field public final synthetic LIZJ:LX/14AB;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/14AB;LX/14E6;)V
    .locals 0

    iput-object p1, p0, LX/14Dz;->LIZ:Landroid/os/Bundle;

    iput-object p3, p0, LX/14Dz;->LIZIZ:LX/14E6;

    iput-object p2, p0, LX/14Dz;->LIZJ:LX/14AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03s1;)V
    .locals 2

    iget-object v1, p0, LX/14Dz;->LIZ:Landroid/os/Bundle;

    iget-object v0, p0, LX/14Dz;->LIZIZ:LX/14E6;

    invoke-static {p1, v1, v0}, LX/14Dw;->LIZJ(LX/03s1;Landroid/os/Bundle;LX/14E6;)V

    return-void
.end method

.method public final onError()V
    .locals 5

    iget-object v0, p0, LX/14Dz;->LIZJ:LX/14AB;

    iget v0, v0, LX/09b4;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/14Dz;->LIZJ:LX/14AB;

    iget-object v3, v0, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v2, p0, LX/14Dz;->LIZIZ:LX/14E6;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1423;->LL:LX/1423;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v2, :cond_0

    invoke-interface {v2, v4, v3}, LX/14E6;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
