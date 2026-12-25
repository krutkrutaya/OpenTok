.class public final LX/0LmD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LmC;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Lx1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/0LmD;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/0LmD;->LIZIZ:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Lx1;)V
    .locals 4

    iget-object v0, p0, LX/0LmD;->LIZ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/0Lx1;->STRONG:LX/0Lx1;

    if-ne v3, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-ne p1, v2, :cond_1

    iget-object v0, p0, LX/0LmD;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0LmD;->LIZ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_1
    if-ne v3, v2, :cond_0

    if-eq p1, v2, :cond_0

    iget-object v0, p0, LX/0LmD;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LmD;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LX/0vHZ;

    invoke-direct {v2, v3}, LX/0vHZ;-><init>(Landroid/os/Handler;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
