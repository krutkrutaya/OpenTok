.class public final LX/1VE1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/os/Handler;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-boolean p1, p0, LX/1VE1;->LL:Z

    iput-object p2, p0, LX/1VE1;->LLJJIJI:Landroid/os/Handler;

    iput-object p3, p0, LX/1VE1;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput-boolean p4, p0, LX/1VE1;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/04eH;

    iget-boolean v0, p0, LX/1VE1;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/04eH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VE1;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, p0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    iget-object v0, p0, LX/1VE1;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-static {v0}, LX/030E;->LJIIIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1VE1;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VE1;->LLJJIJI:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, p0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    iget-object v0, p0, LX/1VE1;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-static {v0}, LX/030E;->LJIIIZ(Ljava/lang/Runnable;)V

    return-void
.end method
