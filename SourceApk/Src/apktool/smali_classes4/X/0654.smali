.class public final LX/0654;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ir;


# static fields
.field public static LJIILIIL:Z


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:F

.field public final LJFF:LX/0657;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:LX/065G;

.field public final LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/065D;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIJJI:LX/03bM;

.field public final LJIIL:LX/065K;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0654;->LIZ:F

    iput v0, p0, LX/0654;->LIZIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0654;->LJ:F

    sget-object v0, LX/0657;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0657;

    iput-object v0, p0, LX/0654;->LJFF:LX/0657;

    new-instance v0, LX/065G;

    invoke-direct {v0, p0}, LX/065G;-><init>(LX/0654;)V

    iput-object v0, p0, LX/0654;->LJIIIIZZ:LX/065G;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0654;->LJIIIIZZ:LX/065G;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0654;->LJIIIZ:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0654;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/065K;

    invoke-direct {v0, p0}, LX/065K;-><init>(LX/0654;)V

    iput-object v0, p0, LX/0654;->LJIIL:LX/065K;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03bM;)V
    .locals 2

    iget-object v0, p0, LX/0654;->LJIIJJI:LX/03bM;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0654;->LJIIJJI:LX/03bM;

    sget-object v0, LX/03aJ;->LJJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0654;->LIZLLL:Z

    sget-object v0, LX/03aJ;->LJJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0654;->LJ:F

    invoke-static {}, LX/03aJ;->LJJIIJZLJL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getAutoAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0654;->LJIILIIL:Z

    invoke-static {}, LX/03aJ;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0654;->LIZLLL(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    sget-boolean v0, LX/0654;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0654;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0654;->LJFF:LX/0657;

    iget-object v4, p0, LX/0654;->LJIIL:LX/065K;

    iget-object v3, p0, LX/0654;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/0657;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "SimAudioFocusManager"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;

    invoke-direct {v0, v5, v1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;-><init>(LX/0657;Landroid/os/Looper;)V

    iput-object v0, v5, LX/0657;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v1, 0x2

    iput v1, v2, Landroid/os/Message;->what:I

    new-instance v0, LX/1PwX;

    invoke-direct {v0, v1, p0, v4, v3}, LX/1PwX;-><init>(ILjava/lang/Object;LX/065I;Landroid/os/Handler;)V

    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v5, LX/0657;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$checkStart$1;

    invoke-static {v0, v2}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0654;->LJI:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0654;->LIZ:F

    iput v0, p0, LX/0654;->LIZIZ:F

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-boolean v0, LX/0654;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0654;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0654;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0654;->LJFF:LX/0657;

    iget-object v1, p0, LX/0654;->LJIIL:LX/065K;

    iget-object v0, p0, LX/0654;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, p0, v1, v0}, LX/0657;->LJII(Ljava/lang/Object;LX/065I;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0654;->LJII:Z

    if-nez v0, :cond_1

    sget-object v0, LX/06hy;->LIZ:LX/06ha;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0654;->LJIIIZ:Ljava/lang/ref/WeakReference;

    check-cast v0, LX/06hh;

    iget-object v0, v0, LX/06hh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0654;->LJII:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0654;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06hy;->LIZ:LX/06ha;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0654;->LJIIIZ:Ljava/lang/ref/WeakReference;

    check-cast v0, LX/06hh;

    iget-object v0, v0, LX/06hh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0654;->LJII:Z

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0654;->LJIIJJI:LX/03bM;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0654;->LIZLLL(Z)V

    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0654;->LIZJ:Z

    return-void
.end method
