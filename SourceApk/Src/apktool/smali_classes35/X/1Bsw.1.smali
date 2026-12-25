.class public final LX/1Bsw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/02LM;

.field public final LIZJ:Landroid/content/ServiceConnection;

.field public final LIZLLL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/android/livesdkapi/host/IHostAction;

.field public LJFF:LX/03CW;

.field public LJI:LX/03CW;

.field public LJII:LX/03CW;

.field public final LJIIIIZZ:LX/03zJ;

.field public LJIIIZ:LX/03CW;

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/02LM;LX/1BzG;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bsw;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1Bsw;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1Bsw;->LIZJ:Landroid/content/ServiceConnection;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v5

    iput-object v5, p0, LX/1Bsw;->LIZLLL:LX/03nz;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, LX/1Bsw;->LJIIIIZZ:LX/03zJ;

    const v0, 0x7fffffff

    iput v0, p0, LX/1Bsw;->LJIIJJI:I

    iput v0, p0, LX/1Bsw;->LJIIL:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iput-object v4, p0, LX/1Bsw;->LJ:Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceState()LX/03nz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYe;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Bsu;

    invoke-direct {v1, p0}, LX/1Bsu;-><init>(LX/1Bsw;)V

    sget-object v0, LX/1Bt0;->LL:LX/1Bt0;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceState()LX/03nz;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Bsv;

    invoke-direct {v1, p0}, LX/1Bsv;-><init>(LX/1Bsw;)V

    sget-object v0, LX/1Bt1;->LL:LX/1Bt1;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v2
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "GameBgServiceHelper"

    invoke-static {v0, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v0, "bindService"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bsw;->LJ:Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceState()LX/03nz;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Bsw;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    new-instance v0, LX/1Bt2;

    invoke-direct {v0, p0}, LX/1Bt2;-><init>(LX/1Bsw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Bss;

    invoke-direct {v1, p0}, LX/1Bss;-><init>(LX/1Bsw;)V

    sget-object v0, LX/1Bsx;->LL:LX/1Bsx;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Bsw;->LJI:LX/03CW;

    :cond_1
    iget-object v1, p0, LX/1Bsw;->LJI:LX/03CW;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Bsw;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Z)V
    .locals 4

    const-string v2, "checkAndRestartMirrorService, Mirror Service "

    iget-object v0, p0, LX/1Bsw;->LJ:Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceCreate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v1, "GameBgServiceHelper"

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const-string v0, "checkAndRestartMirrorService, start skip, Mirror Service alive"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :catchall_0
    return-void

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-string v0, "die"

    goto :goto_2

    :goto_1
    const-string v0, "force start"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    invoke-static {p1}, LX/1Bsw;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jC27ztoR/YXzRszJfzaatZOwJNWV0ZM08MnoQ9RREdD4WXCV8XhVMa0689AbaA8NB6uNKW1B5OpHAE1KfCpTZjaU5gzEVcgG7G"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, LX/03Ir;->LJJJ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)Landroid/content/ComponentName;

    goto :goto_3

    :cond_2
    invoke-static {p1}, LX/1Bsw;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_4

    :cond_3
    move-object v0, v3

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LJ()V
    .locals 5

    const-string v0, "startService"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bsw;->LJII:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, LX/1Bsw;->LJFF:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v1, p0, LX/1Bsw;->LIZLLL:LX/03nz;

    sget-object v0, LX/1Bt4;->LL:LX/1Bt4;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v1, LX/1Bt8;

    invoke-direct {v1, p0}, LX/1Bt8;-><init>(LX/1Bsw;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    sget-object v0, LX/1Bt5;->LL:LX/1Bt5;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Bst;

    invoke-direct {v1, p0}, LX/1Bst;-><init>(LX/1Bsw;)V

    sget-object v0, LX/1Bsy;->LL:LX/1Bsy;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Bsw;->LJFF:LX/03CW;

    iget-object v0, p0, LX/1Bsw;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJFF()V
    .locals 4

    const-string v0, "stopService"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bsw;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, LX/1Bsw;->LJI:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, p0, LX/1Bsw;->LJ:Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceState()LX/03nz;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Bsw;->LJII:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    new-instance v0, LX/1Bt3;

    invoke-direct {v0, p0}, LX/1Bt3;-><init>(LX/1Bsw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v3

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1Bsr;

    invoke-direct {v1, p0}, LX/1Bsr;-><init>(LX/1Bsw;)V

    sget-object v0, LX/1Bsz;->LL:LX/1Bsz;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1Bsw;->LJII:LX/03CW;

    :cond_3
    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "waitServiceStarted"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bsw;->LJ:Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceCreate()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "waitServiceStarted action2"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Bsw;->LJ()V

    invoke-virtual {p0}, LX/1Bsw;->LIZ()V

    const-string v0, "waitServiceStarted action1"

    invoke-static {v0}, LX/1Bsw;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
