.class public final LX/1Ppq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpL;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Ppp;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:LX/038p;

.field public final synthetic LLJJJ:Landroid/app/AppOpsManager;

.field public final synthetic LLJJJIL:Landroid/app/AppOpsManager$OnOpChangedListener;

.field public final synthetic LLJJJJ:Lcom/bytedance/keva/Keva$OnChangeListener;


# direct methods
.method public constructor <init>(LX/03KJ;LX/1Ppp;LY/ARunnableS65S0100000_16_I1;LX/1Ppt;Landroid/app/AppOpsManager;LX/1Ppr;LX/1Pps;)V
    .locals 0

    iput-object p1, p0, LX/1Ppq;->LL:LX/03KJ;

    iput-object p2, p0, LX/1Ppq;->LLJJIJI:LX/1Ppp;

    iput-object p3, p0, LX/1Ppq;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput-object p4, p0, LX/1Ppq;->LLJJIJIL:LX/038p;

    iput-object p5, p0, LX/1Ppq;->LLJJJ:Landroid/app/AppOpsManager;

    iput-object p6, p0, LX/1Ppq;->LLJJJIL:Landroid/app/AppOpsManager$OnOpChangedListener;

    iput-object p7, p0, LX/1Ppq;->LLJJJJ:Lcom/bytedance/keva/Keva$OnChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/1Ppq;->LL:LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1Ppq;->LLJJIJI:LX/1Ppp;

    iget-object v1, v0, LX/1Ppp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Ppq;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    iget-object v0, p0, LX/1Ppq;->LLJJIJIL:LX/038p;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJ(LX/038p;)V

    iget-object v1, p0, LX/1Ppq;->LLJJJ:Landroid/app/AppOpsManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ppq;->LLJJJIL:Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v1, v0}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    :cond_0
    invoke-static {}, LX/0AMD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    iget-object v0, p0, LX/1Ppq;->LLJJJJ:Lcom/bytedance/keva/Keva$OnChangeListener;

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->unRegisterChangeListener(Lcom/bytedance/keva/Keva$OnChangeListener;)V

    return-void
.end method
