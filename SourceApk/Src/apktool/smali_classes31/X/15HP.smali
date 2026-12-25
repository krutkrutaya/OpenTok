.class public final LX/15HP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15H8;


# instance fields
.field public final synthetic LL:LX/15EA;

.field public final synthetic LLJJIJI:LX/0Ptt;

.field public final synthetic LLJJIJIIJIL:LX/15I5;


# direct methods
.method public constructor <init>(LX/15HS;LX/0Ptt;LX/15IE;)V
    .locals 0

    iput-object p1, p0, LX/15HP;->LL:LX/15EA;

    iput-object p2, p0, LX/15HP;->LLJJIJI:LX/0Ptt;

    iput-object p3, p0, LX/15HP;->LLJJIJIIJIL:LX/15I5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F50(LX/15Fi;LX/15Ib;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Fi<",
            "*>;",
            "LX/15Ib;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final bo2(LX/15Fi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Fi<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final eY0()V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 4

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xZ;->LJIJJLI(J)V

    :cond_0
    iget-object v0, p0, LX/15HP;->LL:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZJ()Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/15HP;->LLJJIJI:LX/0Ptt;

    iget-object v0, p0, LX/15HP;->LLJJIJIIJIL:LX/15I5;

    invoke-interface {v0}, LX/15I5;->type()LX/15HV;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AyC;->LIZIZ(LX/0Ptt;LX/15HV;)V

    const/4 v1, 0x0

    const-string v0, "b5106"

    invoke-static {v0, v1}, LX/00zJ;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/00zJ;->LIZIZ:Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v2, LX/15HW;->LL:LX/15HW;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x3

    sput v0, LX/0AyC;->LIZIZ:I

    sput v0, LX/0BV6;->LIZIZ:I

    sput v0, LX/0E5A;->LIZIZ:I

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
