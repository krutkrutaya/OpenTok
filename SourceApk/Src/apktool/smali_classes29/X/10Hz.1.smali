.class public final LX/10Hz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/0372;

.field public final LIZLLL:LX/10I4;

.field public LJ:LX/108B;

.field public LJFF:Z

.field public LJI:J

.field public final LJII:LY/ARunnableS76S0100000_27_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/10Hz;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/10Hz;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/10I1;

    invoke-direct {v0, p0}, LX/10I1;-><init>(LX/10Hz;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v1, p0, LX/10Hz;->LIZJ:LX/0372;

    new-instance v0, LX/10I4;

    invoke-direct {v0, p1}, LX/10I4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/10Hz;->LJII:LY/ARunnableS76S0100000_27_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/10Hz;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/10Hz;->LJII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/10Hz;->LJI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Hz;->LJ:LX/108B;

    invoke-virtual {p0}, LX/10Hz;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/10Hz;->LJI:J

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_0
    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/10AJ;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/10Hz;->LIZ()V

    return-void

    :cond_0
    iget-object v1, p1, LX/10AJ;->LIZ:LX/108B;

    sget-object v0, LX/108B;->COMPLETING_CHECKOUT:LX/108B;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/10Hz;->LJFF:Z

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/10Hz;->LIZIZ()V

    :cond_1
    iput-boolean v1, p0, LX/10Hz;->LJFF:Z

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, LX/10Hz;->LIZLLL:LX/10I4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p1, LX/10AJ;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0, v1}, LX/10I4;->LJJLIIIJL(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_3
    iget-object v1, p0, LX/10Hz;->LJ:LX/108B;

    iget-object v0, p1, LX/10AJ;->LIZ:LX/108B;

    if-eq v1, v0, :cond_5

    iput-object v0, p0, LX/10Hz;->LJ:LX/108B;

    invoke-virtual {p0}, LX/10Hz;->LIZLLL()V

    iget-object v1, p1, LX/10AJ;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0, v1}, LX/10I4;->LJJLIIIJL(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/10AJ;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/10Hz;->LJ(Ljava/lang/Long;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/10Hz;->LIZJ:LX/0372;

    iget-object v0, p1, LX/10AJ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v2}, LX/0372;->LJJLIL(Z)V

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_7
    iget-object v1, p0, LX/10Hz;->LJ:LX/108B;

    iget-object v0, p1, LX/10AJ;->LIZ:LX/108B;

    if-eq v1, v0, :cond_5

    iput-object v0, p0, LX/10Hz;->LJ:LX/108B;

    invoke-virtual {p0}, LX/10Hz;->LIZLLL()V

    iget-object v0, p1, LX/10AJ;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/10Hz;->LJ(Ljava/lang/Long;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/10Hz;->LJFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/10Hz;->LIZLLL:LX/10I4;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, LX/10Hz;->LIZLLL:LX/10I4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, LX/10Hz;->LIZJ:LX/0372;

    invoke-virtual {v0, v1}, LX/0372;->LJJLIL(Z)V

    return-void
.end method

.method public final LJ(Ljava/lang/Long;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, LX/10Hz;->LJI:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/10Hz;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/10Hz;->LJII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/10Hz;->LJI:J

    iget-object v3, p0, LX/10Hz;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/10Hz;->LJII:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
