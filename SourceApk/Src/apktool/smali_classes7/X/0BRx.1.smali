.class public abstract LX/0BRx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BQ0;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/0J60;

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/0BS1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BRx;->LL:Landroid/content/Context;

    const-string/jumbo v0, "unspecified_reason"

    iput-object v0, p0, LX/0BRx;->LLJJIJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0BRx;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0BRx;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0BS1;->STATUS_LOAD_LOADING:LX/0BS1;

    iput-object v0, p0, LX/0BRx;->LLJJL:LX/0BS1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0BRx;->LLJJJIL:LX/0J60;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    iget-object v0, p0, LX/0BRx;->LL:Landroid/content/Context;

    invoke-virtual {p0, v0, v3}, LX/0BRx;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;

    move-result-object v1

    iget-object v0, p0, LX/0BRx;->LL:Landroid/content/Context;

    invoke-virtual {p0, v0, v3}, LX/0BRx;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZIZ(LX/0Mlz;LX/0Mm1;)LX/0J60;

    move-result-object v0

    iput-object v0, p0, LX/0BRx;->LLJJJIL:LX/0J60;

    :cond_0
    const-string v0, "IAdHybridBaseStyle"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public abstract LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;
.end method

.method public abstract LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;
.end method

.method public abstract LIZLLL()I
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0BRx;->LLJJJIL:LX/0J60;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J60;->LJIIL()V

    :cond_0
    invoke-virtual {p0}, LX/0BRx;->LJIIIIZZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BRx;->LLJJIJI:Z

    iget-object v1, p0, LX/0BRx;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract LJFF()Z
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII()V
.end method

.method public abstract LJIIIIZZ()V
.end method

.method public abstract LJIIIZ()V
.end method

.method public abstract LJIIJ()Z
.end method

.method public abstract LJIIJJI()V
.end method

.method public abstract LJIIL(Ljava/lang/String;Z)V
.end method

.method public abstract LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V
.end method

.method public abstract LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public final Od(LX/0OIL;)V
    .locals 1

    const-string v0, "IAdHybridBaseStyle"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BRx;->LLJJJJJIL:Z

    iget-object v0, p1, LX/0OIL;->LIZIZ:LX/0BS1;

    iput-object v0, p0, LX/0BRx;->LLJJL:LX/0BS1;

    iget-object v0, p1, LX/0OIL;->LIZ:Landroid/view/View;

    iput-object v0, p0, LX/0BRx;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BRx;->LLJJJJJIL:Z

    iput-object p1, p0, LX/0BRx;->LLJJJ:Ljava/lang/String;

    const-string v0, "IAdHybridBaseStyle"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method
