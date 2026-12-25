.class public final LX/1QUC;
.super LX/1QUG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QUG<",
        "LX/1QUH;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/1QUP;

.field public LIZJ:Landroid/os/Handler;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:LY/ARunnableS88S0100000_39_I1;

.field public final LJFF:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public constructor <init>(LX/1QUM;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1QUG;-><init>(LX/1QUM;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1QUC;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1QUC;->LJ:LY/ARunnableS88S0100000_39_I1;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1QUC;->LJFF:LY/ARunnableS88S0100000_39_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QUI;Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 0

    iput-object p1, p0, LX/1QUC;->LIZIZ:LX/1QUP;

    iput-object p2, p0, LX/1QUC;->LIZJ:Landroid/os/Handler;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v0, p0, LX/1QUC;->LJ:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1QUC;->LIZJ:Landroid/os/Handler;

    iget-object v0, p0, LX/1QUC;->LJFF:LY/ARunnableS88S0100000_39_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1QUC;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
