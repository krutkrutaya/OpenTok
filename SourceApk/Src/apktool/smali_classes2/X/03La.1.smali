.class public LX/03La;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03LX;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public final LIZJ:Landroid/os/HandlerThread;

.field public final LIZLLL:LX/03MD;

.field public final LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

.field public final LJFF:LX/03O8;

.field public final LJI:LX/03Mb;

.field public final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIIIZZ:LX/06Yo;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIL:I

.field public volatile LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:I

.field public final LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public final LJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIJI:LX/03o3;

.field public LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:LX/03O3;

.field public final LJIL:LX/03OC;

.field public final LJJ:LX/03OJ;

.field public LJJI:Z


# direct methods
.method public constructor <init>(LX/03hN;Landroid/os/HandlerThread;LX/06Yo;LX/03MK;LX/03qT;LX/0Bgl;ZI)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03MD;

    invoke-direct {v0}, LX/03MD;-><init>()V

    iput-object v0, p0, LX/03La;->LIZLLL:LX/03MD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03La;->LJIILIIL:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/03La;->LJIILLIIL:Z

    iput-boolean v1, p0, LX/03La;->LJIIZILJ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/03La;->LJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, LX/03La;->LJJI:Z

    new-instance v2, LX/03Mb;

    invoke-direct {v2, p0, p1, p8}, LX/03Mb;-><init>(LX/03La;LX/03hN;I)V

    iput-object v2, p0, LX/03La;->LJI:LX/03Mb;

    iput-object p5, v2, LX/03Ma;->LJJIJIL:LX/03qT;

    iput-object p2, p0, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    iput-object p3, p0, LX/03La;->LJIIIIZZ:LX/06Yo;

    iput-boolean p7, p0, LX/03La;->LJIILLIIL:Z

    if-eqz p3, :cond_0

    iget-boolean v1, p3, LX/06Yo;->LLIL:Z

    :cond_0
    iput-boolean v1, p0, LX/03La;->LIZIZ:Z

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/03La;->LIZ:Ljava/lang/String;

    iget v0, p3, LX/06Yo;->LJIILL:I

    iput v0, p0, LX/03La;->LJIIL:I

    iget v0, p3, LX/06Yo;->LJJLIIIIJ:I

    iput v0, p0, LX/03La;->LJIILJJIL:I

    iget v0, p3, LX/06Yo;->LJJLIIIJ:I

    iput v0, p0, LX/03La;->LJIILL:I

    :cond_1
    sget-object v0, LX/03aJ;->LLLZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "PlaySession"

    if-eqz v0, :cond_6

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "play session use OrderlyHandler"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/1Um4;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    iput-object v0, p0, LX/03La;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :goto_0
    if-nez p2, :cond_5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    :goto_1
    const-string v5, ", di:"

    if-nez p2, :cond_3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlaySession create play thread null, looper:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v4, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlaySession create with looper null, playThread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    new-instance v0, LX/03Nu;

    invoke-direct {v0, p0, p4}, LX/03Nu;-><init>(LX/03La;LX/03MK;)V

    invoke-direct {v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;-><init>(LX/03Nu;Landroid/os/Looper;LX/03Mb;)V

    iput-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    new-instance v0, LX/03O3;

    invoke-direct {v0}, LX/03O3;-><init>()V

    iput-object v0, p0, LX/03La;->LJIJJLI:LX/03O3;

    new-instance v0, LX/03O8;

    invoke-direct {v0, v1, v2}, LX/03O8;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;LX/03Mb;)V

    iput-object v0, p0, LX/03La;->LJFF:LX/03O8;

    new-instance v0, LX/03OC;

    invoke-direct {v0, p0}, LX/03OC;-><init>(LX/03La;)V

    iput-object v0, p0, LX/03La;->LJIL:LX/03OC;

    new-instance v0, LX/03OJ;

    invoke-direct {v0, p0}, LX/03OJ;-><init>(LX/03La;)V

    iput-object v0, p0, LX/03La;->LJJ:LX/03OJ;

    return-void

    :cond_5
    invoke-static {p2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v4

    goto :goto_1

    :cond_6
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    const-string v0, "play session use handler"

    invoke-static {v3, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/03La;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 4

    iget-object v3, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/08F7;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/08F7<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/08ht;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03La;->LIZLLL:LX/03MD;

    move-object v0, p1

    check-cast v0, LX/08ht;

    iget-boolean v0, v0, LX/08ht;->LIZLLL:Z

    iput-boolean v0, v1, LX/03MD;->LIZ:Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transfer signal, PlaySession execCommand SetPageScrollState, isScrolling:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03La;->LIZLLL:LX/03MD;

    iget-boolean v0, v0, LX/03MD;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaySession"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, LX/08F7;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0xff

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    if-nez v0, :cond_2

    const-string v0, "PlaySession: mPlayer is null"

    invoke-virtual {p1, v0}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0, p1}, LX/03Ma;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 4

    iget-object v3, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_1

    sget-object v0, LX/03aJ;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJI:I

    :cond_1
    sget-object v0, LX/03aJ;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJI:I

    :goto_0
    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->LJI()I

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/03La;->LJIIJ:Z

    return v0
.end method

.method public final LJIIIZ(LX/05KZ;)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x12

    iput v0, v1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->LJIIJ()Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-static {}, LX/03aJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x12

    iput v0, v1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput p1, v1, Landroid/os/Message;->arg2:I

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v1, 0xb

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x16

    iput v0, v1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(I)F
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJIILLIIL(I)F

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(ILorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x12

    iput v0, v1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput p1, v1, Landroid/os/Message;->arg2:I

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJIJ(F)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJIJ(F)V

    return-void
.end method

.method public final LJIJI(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0xe

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/03Ma;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIL(I)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x12

    iput v0, v1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput p1, v1, Landroid/os/Message;->arg2:I

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJJ(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LJJI()LX/0AHs;
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Ma;->LJJI()LX/0AHs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()V
    .locals 4

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/0qow;

    invoke-direct {v0, p0}, LX/0qow;-><init>(LX/03La;)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/03La;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/03La;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03aJ;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12c

    if-lt v0, v1, :cond_2

    const/16 v1, 0x12c

    :cond_2
    iput v1, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJI:I

    sget-object v0, LX/03aJ;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->LLJJIJI:I

    :goto_0
    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final LJJIIZ()I
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Ma;->LJJIIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(LX/05LX;)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x16

    iput v0, v1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJ()I
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    iget v0, v0, LX/03Ma;->LJIIZILJ:I

    return v0
.end method

.method public final LJJIJIIJI(LX/03PY;)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJJIJIIJI(LX/03PY;)V

    return-void
.end method

.method public final LJJIJIIJIL(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x18

    iput v0, v1, Landroid/os/Message;->what:I

    const-string/jumbo v0, "texture_layout_param"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJIL()I
    .locals 1

    iget v0, p0, LX/03La;->LJIIL:I

    return v0
.end method

.method public final LJJIJL(LX/03nD;)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIJLIJ(LX/03o3;)V
    .locals 1

    iput-object p1, p0, LX/03La;->LJIJI:LX/03o3;

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/03Ma;->LJJIJL:LX/03o3;

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/03qT;)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    iput-object p1, v0, LX/03Ma;->LJJIJIL:LX/03qT;

    return-void
.end method

.method public final LJJIZ(LX/03n6;)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJJIZ(LX/03n6;)V

    return-void
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->LJJJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJI(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x1b

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/03nP;)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJJJIL(LX/03nP;)V

    return-void
.end method

.method public final LJJJJ(LX/06qO;)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x1a

    iput v0, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/06Yo;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/03La;->LJIL:LX/03OC;

    iget-object v0, v1, LX/03OC;->LIZ:LX/03La;

    iget-object v6, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v5, p1

    if-eqz v6, :cond_c

    iget-boolean v0, v6, LX/06Yo;->LJJII:Z

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_c

    iget-object v2, v5, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget v0, v0, LX/06Yo;->LLF:I

    iput v0, v5, LX/06Yo;->LLF:I

    const/16 v17, 0x1

    :goto_0
    iget-object v2, v1, LX/03OC;->LIZ:LX/03La;

    iput-object v5, v2, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget-boolean v0, v2, LX/03La;->LJIILLIIL:Z

    iput-boolean v0, v5, LX/06Yo;->LLIILII:Z

    iget-boolean v0, v5, LX/06Yo;->LLIL:Z

    iput-boolean v0, v2, LX/03La;->LIZIZ:Z

    iget-object v0, v5, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/03La;->LIZ:Ljava/lang/String;

    iget-boolean v0, v5, LX/06Yo;->LJJJJZ:Z

    iput-boolean v0, v2, LX/03La;->LJIIZILJ:Z

    iget v0, v5, LX/06Yo;->LJIILL:I

    iput v0, v2, LX/03La;->LJIIL:I

    iget-object v5, v1, LX/03OC;->LIZ:LX/03La;

    iget-object v2, v5, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget v0, v2, LX/06Yo;->LJJLIIIIJ:I

    iput v0, v5, LX/03La;->LJIILJJIL:I

    iget v0, v2, LX/06Yo;->LJJLIIIJ:I

    iput v0, v5, LX/03La;->LJIILL:I

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v2, "PlaySession"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "PlaySession-prepare:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; wh("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/03OC;->LIZ:LX/03La;

    iget v0, v0, LX/03La;->LJIILJJIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/03OC;->LIZ:LX/03La;

    iget v0, v0, LX/03La;->LJIILL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v1, LX/03OC;->LIZ:LX/03La;

    iget-object v6, v7, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget-boolean v0, v6, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_2

    iget-boolean v5, v7, LX/03La;->LJJI:Z

    iget v1, v6, LX/06Yo;->LJLLI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iput v5, v6, LX/06Yo;->LJLLI:I

    :cond_1
    iput-boolean v4, v7, LX/03La;->LJJI:Z

    :cond_2
    iget-object v11, v7, LX/03La;->LJIL:LX/03OC;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "PlaySession prepare "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepare: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-boolean v0, v0, LX/03La;->LJIIIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-boolean v0, v0, LX/03La;->LJIIJ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v1, v5, LX/03La;->LJIIIIZZ:LX/06Yo;

    if-eqz v1, :cond_12

    iget-boolean v0, v5, LX/03La;->LJIIIZ:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, LX/03La;->LJIIJ:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/06Yo;->LJJII:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/06Yo;->LLIIJI:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/03aJ;->LLIZ()I

    move-result v0

    if-ne v4, v0, :cond_8

    sget-object v0, LX/03aJ;->LLLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/playerkit/model/PlayerSessionThreadPriorityConfig;

    if-eqz v7, :cond_4

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v6, v0, LX/03La;->LJIJJLI:LX/03O3;

    iget-object v1, v0, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    iget v0, v7, Lcom/ss/android/ugc/playerkit/model/PlayerSessionThreadPriorityConfig;->preprepareStory:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, LX/03O3;->LIZIZ(Landroid/os/HandlerThread;II)V

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJJ:LX/06cE;

    const/4 v7, 0x0

    if-nez v0, :cond_7

    move-object v6, v7

    :goto_3
    iget-object v1, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v1, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_5

    iget-object v8, v1, LX/03La;->LJIJI:LX/03o3;

    iget-object v1, v1, LX/03La;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-lez v0, :cond_5

    check-cast v8, LX/03o5;

    invoke-virtual {v8, v5, v13, v14, v1}, LX/03o5;->LIZ(IJLjava/lang/String;)V

    :cond_5
    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v1, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget-boolean v0, v1, LX/06Yo;->LJJIJIL:Z

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/06mi;->LIZ(LX/06Yo;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget-boolean v0, v0, LX/06Yo;->LJLJLLL:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/03aJ;->b0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_6

    const-string v0, "MessageQueueOptService onpreapreplay callback"

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_10

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    new-instance v12, LX/08IE;

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-direct {v12, v0}, LX/08IE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, LX/08IE;->LIZ(Ljava/lang/String;)V

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    invoke-virtual {v0}, LX/03La;->isMute()Z

    move-result v0

    iput-boolean v0, v12, LX/08IE;->LJII:Z

    invoke-virtual/range {v11 .. v17}, LX/03OC;->LIZ(LX/08IE;JJZ)V

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v4, v12, LX/08IE;->LJIJ:Z

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    iput-object v12, v0, LX/06Yo;->LLJLLL:LX/08IE;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LX/06cE;->getStrategyTokens()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_8
    iget-object v1, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v1, LX/03La;->LJIJJLI:LX/03O3;

    iget-object v1, v1, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v1, v5, v0}, LX/03O3;->LIZIZ(Landroid/os/HandlerThread;II)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/03aJ;->LLIZ()I

    move-result v0

    if-ne v4, v0, :cond_a

    sget-object v0, LX/03aJ;->LLLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/playerkit/model/PlayerSessionThreadPriorityConfig;

    if-eqz v7, :cond_4

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v6, v0, LX/03La;->LJIJJLI:LX/03O3;

    iget-object v1, v0, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    iget v0, v7, Lcom/ss/android/ugc/playerkit/model/PlayerSessionThreadPriorityConfig;->prepareStory:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, LX/03O3;->LIZIZ(Landroid/os/HandlerThread;II)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v1, v0, LX/03La;->LJIJJLI:LX/03O3;

    iget-object v0, v0, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, LX/03O3;->LIZIZ(Landroid/os/HandlerThread;II)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_d
    :goto_4
    :try_start_0
    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v12}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;LX/08IE;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    iget-object v1, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v1, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_10

    new-instance v12, LX/08IE;

    iget-object v0, v1, LX/03La;->LIZ:Ljava/lang/String;

    invoke-direct {v12, v0}, LX/08IE;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    invoke-virtual {v0}, LX/03La;->isMute()Z

    move-result v0

    iput-boolean v0, v12, LX/08IE;->LJII:Z

    invoke-virtual {v12, v6}, LX/08IE;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {v11 .. v17}, LX/03OC;->LIZ(LX/08IE;JJZ)V

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v4, v12, LX/08IE;->LJIJ:Z

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    iput-object v12, v0, LX/06Yo;->LLJLLL:LX/08IE;

    :cond_f
    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v1, v0, LX/03La;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0DY3;

    invoke-direct {v0, v11, v12}, LX/0DY3;-><init>(LX/03OC;LX/08IE;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_5
    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v6, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    iget-object v0, v0, LX/03La;->LIZLLL:LX/03MD;

    iput-object v0, v6, LX/06Yo;->LLJJL:LX/03MD;

    const/4 v1, 0x3

    iput v1, v6, LX/06Yo;->LJIL:I

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_11

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v6, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    iget-boolean v0, v6, LX/06Yo;->LJJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZLLL:LX/03MD;

    iget-boolean v0, v0, LX/03MD;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v5

    const-string/jumbo v0, "transfer signal, PlaySession modify prepareData, aid:%s, prerender?%s, isScrolling:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v11, LX/03OC;->LIZ:LX/03La;

    iget-object v1, v0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    iget-object v0, v0, LX/03La;->LJIIIIZZ:LX/06Yo;

    invoke-virtual {v1, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_12
    return-void
.end method

.method public final LJJJJIZL()V
    .locals 3

    invoke-static {}, LX/03aJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZJ(Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/0FSm;

    invoke-direct {v2, p0}, LX/0FSm;-><init>(LX/03La;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0FSm;->run()V

    :goto_0
    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_1
    sget-object v0, LX/0Fq1;->INS:LX/0Fq1;

    invoke-virtual {v0, v2}, LX/0Fq1;->runOnMain(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final LJJJJJ(LX/0agR;)V
    .locals 2

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x19

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LJJJJL(II)V
    .locals 4

    iget-object v3, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LJJJJLI()F
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    iget-object v0, v0, LX/03Ma;->LIZLLL:LX/03re;

    if-eqz v0, :cond_0

    iget v0, v0, LX/03re;->LLJZIJLIL:F

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJJJJLL(Landroid/os/Bundle;Z)V
    .locals 3

    iget-object v2, p0, LX/03La;->LJFF:LX/03O8;

    iget-object v0, v2, LX/03O8;->LIZIZ:LX/03Ma;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v0, 0x17

    iput v0, v1, Landroid/os/Message;->what:I

    const-string v0, "crop_param_open"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v2, LX/03O8;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZI()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    iget-object v0, p0, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    return-object v0
.end method

.method public final LJJJLIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/03La;->LJIIZILJ:Z

    return v0
.end method

.method public final LJJJLL()Z
    .locals 1

    iget-boolean v0, p0, LX/03La;->LJIILIIL:Z

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJIIIIZZ:LX/06Yo;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJZ()V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->LJJJZ()V

    return-void
.end method

.method public LJJL()V
    .locals 2

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public LJJLI()Z
    .locals 1

    instance-of v0, p0, LX/03Le;

    return v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final LJJLIIIJ(Landroid/view/Surface;)V
    .locals 2

    sget-object v0, LX/03aJ;->LJLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0xf

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->LJJLIIIJ(Landroid/view/Surface;)V

    iget-object v0, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 2

    iget-object v1, p0, LX/03La;->LJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 1

    iget-object v0, p0, LX/03La;->LJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final LJJLIIIJJIZ()I
    .locals 1

    iget-object v0, p0, LX/03La;->LJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/03La;->LJIIIZ:Z

    return v0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 5

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    invoke-static {}, LX/03aJ;->LLIZLLLIL()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/03aJ;->LLIZ()I

    move-result v0

    const/4 v3, 0x4

    if-ne v1, v0, :cond_2

    sget-object v0, LX/03aJ;->LLLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayerSessionThreadPriorityConfig;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03La;->LJIJJLI:LX/03O3;

    iget-object v1, p0, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/PlayerSessionThreadPriorityConfig;->recycleStory:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, LX/03O3;->LIZIZ(Landroid/os/HandlerThread;II)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/03La;->LJJJJIZL()V

    invoke-virtual {p0}, LX/03La;->LJJIIJZLJL()V

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_2
    iget-object v2, p0, LX/03La;->LJIJJLI:LX/03O3;

    iget-object v1, p0, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    iget-boolean v0, p0, LX/03La;->LJIILLIIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v0}, LX/03O3;->LIZ(Landroid/os/HandlerThread;ILandroid/os/Message;Z)V

    goto :goto_0
.end method

.method public final LLILZIL()V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->LLILZIL()V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentResolution()LX/06Rd;
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->getCurrentResolution()LX/06Rd;

    move-result-object v0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03La;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerType()LX/03hN;
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    iget-object v0, v0, LX/03Ma;->LJFF:LX/03hN;

    return-object v0
.end method

.method public final getSessionId()I
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    if-eqz v0, :cond_0

    iget v0, v0, LX/03Ma;->LIZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getState()I
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    iget v0, v0, LX/03Ma;->LJIL:I

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, LX/03La;->LJIILL:I

    return v0
.end method

.method public final getVideoInfo()LX/03uO;
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Ma;->getVideoInfo()LX/03uO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, LX/03La;->LJIILJJIL:I

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->isMute()Z

    move-result v0

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->isPaused()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0}, LX/03Ma;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 2

    invoke-static {}, LX/03aJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final release()V
    .locals 8

    iget-object v5, p0, LX/03La;->LJJ:LX/03OJ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03W4;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/03OJ;->LIZ:LX/03La;

    iget-object v1, v0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    invoke-static {}, LX/03aJ;->LLIZLLLIL()I

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/03aJ;->LLIZ()I

    move-result v0

    const/4 v7, 0x3

    if-ne v3, v0, :cond_8

    sget-object v0, LX/03aJ;->LLLLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/playerkit/model/PlayerSessionThreadPriorityConfig;

    if-eqz v6, :cond_2

    iget-object v0, v5, LX/03OJ;->LIZ:LX/03La;

    iget-object v2, v0, LX/03La;->LJIJJLI:LX/03O3;

    iget-object v1, v0, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    iget v0, v6, Lcom/ss/android/ugc/playerkit/model/PlayerSessionThreadPriorityConfig;->releaseStory:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v0}, LX/03O3;->LIZIZ(Landroid/os/HandlerThread;II)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/03OJ;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LJI:LX/03Mb;

    iget-object v0, v0, LX/03Ma;->LJJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, v5, LX/03OJ;->LIZ:LX/03La;

    iget-object v1, v0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/03aJ;->z4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "PlaySession"

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/03OJ;->LIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZLLL:LX/03MD;

    iget-boolean v0, v0, LX/03MD;->LIZ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "transfer signal, enable delay release, delay"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/03OJ;->LIZ:LX/03La;

    iget-object v2, v0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    sget-object v0, LX/03aJ;->A4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_1
    iget-object v0, v5, LX/03OJ;->LIZ:LX/03La;

    iput-boolean v3, v0, LX/03La;->LJIIIZ:Z

    return-void

    :cond_4
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "transfer signal, enable delay release, not scrolling, normal release"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_6
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "transfer signal, disable delay release, normal release"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/03OJ;->LIZ:LX/03La;

    iget-object v2, v0, LX/03La;->LJIJJLI:LX/03O3;

    iget-object v1, v0, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    iget-boolean v0, v0, LX/03La;->LJIILLIIL:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v4, v0}, LX/03O3;->LIZ(Landroid/os/HandlerThread;ILandroid/os/Message;Z)V

    goto :goto_0
.end method

.method public final reset()V
    .locals 2

    invoke-virtual {p0}, LX/03La;->LJJJJIZL()V

    invoke-virtual {p0}, LX/03La;->LJJIIJZLJL()V

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->setLoop(Z)V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 2

    sget-object v0, LX/03aJ;->LJLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x15

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v0, p0, LX/03La;->LJI:LX/03Mb;

    invoke-virtual {v0, p1}, LX/03Ma;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v1, p0, LX/03La;->LJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/03La;->LIZ:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-boolean v0, p0, LX/03La;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-boolean v0, p0, LX/03La;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "PlaySession{this=%s, key=%s, mIsReleasing=%s, mIsReleased=%s}"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
