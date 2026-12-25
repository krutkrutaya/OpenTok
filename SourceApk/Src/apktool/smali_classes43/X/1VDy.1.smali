.class public final LX/1VDy;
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
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1VDy;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/1VDy;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1VDy;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1VDy;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/04eH;

    invoke-virtual {p2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1VDy;->LL:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, p0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    iget-object v0, p0, LX/1VDy;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GG1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/030E;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1VDy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/1VDy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VDy;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-static {v0}, LX/030E;->LJIIIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1VDy;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
