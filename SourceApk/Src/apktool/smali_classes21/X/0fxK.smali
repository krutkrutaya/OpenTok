.class public final LX/0fxK;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0fxn;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;JLX/0fxn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;J",
            "LX/0fxn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fxK;->LIZ:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, LX/0fxK;->LIZIZ:J

    iput-object p4, p0, LX/0fxK;->LIZJ:LX/0fxn;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 9

    move-object v6, p2

    sget-object v0, LX/0fwf;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S0400100_19_I1;

    iget-object v2, p0, LX/0fxK;->LIZ:Ljava/lang/ref/WeakReference;

    iget-wide v3, p0, LX/0fxK;->LIZIZ:J

    iget-object v5, p0, LX/0fxK;->LIZJ:LX/0fxn;

    check-cast v6, LX/07MA;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S0400100_19_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 9

    sget-object v0, LX/0fwf;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S0400100_19_I1;

    iget-object v2, p0, LX/0fxK;->LIZ:Ljava/lang/ref/WeakReference;

    iget-wide v3, p0, LX/0fxK;->LIZIZ:J

    iget-object v5, p0, LX/0fxK;->LIZJ:LX/0fxn;

    const/4 v8, 0x1

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S0400100_19_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
