.class public final LX/0FWD;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final LL:LX/0FTE;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)LX/0FTE;

    move-result-object v0

    iput-object v0, p0, LX/0FWD;->LL:LX/0FTE;

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 8

    if-eqz p1, :cond_7

    iget-object v3, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v3, :cond_7

    new-instance v6, LX/0FzF;

    invoke-direct {v6}, LX/0FzF;-><init>()V

    const-string v0, "lynx_error"

    iput-object v0, v6, LX/0FzF;->LJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    iput v0, v6, LX/0FzF;->LJII:I

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0FzF;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v0

    iget-object v0, v0, LX/0C3L;->LIZ:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v2

    iget-object v0, v6, LX/0FzF;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-static {v0, v1}, LX/0Cgu;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0C3L;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-string v5, "nativeError"

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    check-cast v2, Lcom/lynx/tasm/LynxView;

    invoke-static {v5, v6}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportError(Lcom/lynx/tasm/LynxView;LX/0FzF;LX/0C3r;)V

    :cond_2
    iget v1, v6, LX/0FzF;->LJII:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_3

    const/16 v0, 0x67

    if-ne v1, v0, :cond_7

    :cond_3
    iget-object v0, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-nez v0, :cond_4

    new-instance v0, LX/0FTN;

    invoke-direct {v0, v3}, LX/0FTN;-><init>(LX/0FTE;)V

    iput-object v0, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    :cond_4
    iget-object v4, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v4, LX/0FTN;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0FTN;->LLL:LX/0FTg;

    iget-object v3, v0, LX/0FTg;->LJI:LX/0FTb;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_PAGE_RECEIVED_ERROR:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0FTb;->LIZLLL:J

    :cond_5
    iget-object v0, v4, LX/0FTN;->LLL:LX/0FTg;

    invoke-virtual {v0, v7}, LX/0FTg;->LIZJ(I)V

    iget-object v0, v4, LX/0FTN;->LLL:LX/0FTg;

    iget-object v1, v4, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    iput-object v1, v0, LX/0FTg;->LJI:LX/0FTb;

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    iput v0, v1, LX/0FTb;->LJI:I

    :cond_6
    invoke-virtual {v6}, LX/0C1l;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0FTK;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v0

    invoke-virtual {v0}, LX/04Nb;->LIZIZ()V

    invoke-virtual {v4}, LX/0FTN;->LJJIFFI()V

    invoke-virtual {v4}, LX/0FTN;->LJJ()V

    :cond_7
    return-void
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/0FTN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0FTN;->LJIJI(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0Fg0;->LIZ(LX/0FTE;)V

    iget-object v0, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/0FTN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FTN;->LJIJJ()V

    :cond_0
    iget-object v0, v3, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-virtual {v3}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_ON_VIEW_DESTROYED:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    invoke-virtual {v3}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v0, v0, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C0I;->LJIJ(Ljava/lang/String;)V

    sget-object v0, LX/0FfU;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->setGlobalLynxFirstLoad(Z)V

    iget-object v0, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FTK;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->setGlobalLynxLastUrl(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-object v1, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v4, LX/0FTN;

    if-eqz v4, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstScreen: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0FTN;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0FTN;->LLLFZ:Z

    invoke-virtual {v4}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0FfI;->LYNX_FIRST_SCREEN_CALLED:LX/0FfI;

    invoke-virtual {v0}, LX/0FfI;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    invoke-virtual {v4}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_PAGE_FIRST_SCREEN:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0FTb;->LJ:J

    invoke-virtual {v4}, LX/0FTN;->LJJIFFI()V

    invoke-virtual {v4}, LX/0FTN;->LJJI()V

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 2

    iget-object v1, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v0, LX/0FTN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0FTN;->LJIJJLI(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v3, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0Fg0;->LIZ(LX/0FTE;)V

    invoke-virtual {v3}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v2

    iget-object v0, v3, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_1

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MonitorViewSession"

    const-string/jumbo v0, "view is null or not lynxview"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getPageVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v2, LX/0FTy;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v3, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v3, LX/0FTN;

    if-eqz v3, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0FTN;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    invoke-virtual {v3}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0FfI;->LYNX_PAGE_LOAD_SUCCESS:LX/0FfI;

    invoke-virtual {v1, v0, v4}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0FTb;->LIZIZ:J

    :cond_4
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {v4}, LX/0FTE;->LJII()V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0FTC;->LLJJJJ:Z

    invoke-virtual {v4}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0DP8;->VIEW_IS_PAGE_STARTED:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0FTC;->LJFF()V

    invoke-static {v4}, LX/0FfU;->LIZ(LX/0FTC;)V

    invoke-virtual {v4}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v1

    iget-object v0, v4, LX/0FTE;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0C3L;->LJIIJ:Z

    invoke-virtual {v4}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v0

    iput-object p1, v0, LX/0C3L;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v2

    invoke-static {}, LX/0FeI;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0C3L;->LJ:J

    iput-object p1, v4, LX/0FTE;->LLJLLIL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0FTC;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v0

    iget-boolean v0, v0, LX/0C3L;->LJIIJ:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_1

    check-cast v0, LX/0FTN;

    invoke-virtual {v0}, LX/0FTN;->LJIJJ()V

    :cond_1
    new-instance v0, LX/0FTN;

    invoke-direct {v0, v4}, LX/0FTN;-><init>(LX/0FTE;)V

    iput-object v0, v4, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    invoke-virtual {v4}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v1

    iget-object v0, v4, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FTK;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/0C3L;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v1, v4, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v0

    iget-boolean v0, v0, LX/0C3L;->LJIIJ:Z

    invoke-virtual {v1, v0}, LX/0FTK;->LJIILJJIL(Z)V

    :cond_3
    iget-object v5, v4, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v5, LX/0FTN;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0FTK;->LJIIJ()V

    invoke-virtual {v5}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0FfI;->LYNX_PAGE_SHOW_START:LX/0FfI;

    invoke-virtual {v1, v0, v2}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v5}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v6, v5, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v6, v6, LX/0FTE;->LLJLILLLLZIIL:LX/0DQk;

    iget-object v6, v6, LX/0DQk;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/0FTK;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LX/0FTK;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v6, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->LYNX_MONITOR_SESSION_ID_KEY:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/lynx/tasm/LynxView;->putParamsForReportingEvents(Ljava/util/Map;)V

    :cond_4
    iget-object v7, v5, LX/0FTN;->LLL:LX/0FTg;

    iget-object v6, v5, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    iput-object v6, v7, LX/0FTg;->LJI:LX/0FTb;

    invoke-virtual {v10}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/0FTN;->LLLFF:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v7

    sget-object v6, LX/0FfI;->LYNX_TEMPLATE_URL:LX/0FfI;

    invoke-virtual {v6}, LX/0FfI;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v8}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v5, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    iput-wide v0, v6, LX/0FTb;->LIZ:J

    iput-wide v0, v6, LX/0FTb;->LIZJ:J

    iput v3, v6, LX/0FTb;->LJI:I

    const-string v8, "navigationStart"

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "invoke_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "native_view"

    iget-object v0, v5, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v0, v0, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v6, v7, v0}, LX/0DbH;->LJII(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v7

    new-instance v0, LX/0CgX;

    invoke-direct {v0, v8, v6}, LX/0CgX;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8, v0}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v6

    iget-object v1, v6, LX/0Bpy;->LJFF:LX/0C3L;

    iput-object p1, v1, LX/0C3L;->LIZ:Ljava/lang/String;

    const-string v0, "lynx"

    iput-object v0, v1, LX/0C3L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/04Nb;->LIZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MonitorViewSession"

    const-string/jumbo v0, "view is null or not lynxview"

    invoke-static {v1, v0}, LX/0DGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v5, LX/0FTN;->LLJLLL:LX/0FTE;

    invoke-virtual {v0}, LX/0FTE;->LJIIIIZZ()LX/0FTy;

    move-result-object v7

    invoke-virtual {v5}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0C3L;->LIZJ:Ljava/lang/String;

    const-string v0, "engine_type"

    invoke-static {v6, v0, v1}, LX/043h;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v6

    const-string v1, "lynx_version"

    iget-object v0, v7, LX/0FTy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/043h;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0C3L;->LIZ:Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_8

    move-object v1, v9

    :cond_8
    const-string/jumbo v0, "url"

    invoke-static {v6, v0, v1}, LX/043h;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v8

    :try_start_1
    invoke-virtual {v5}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v10

    sget-object v0, LX/0Cfp;->CONTAINER_NAME:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0Ffx;

    invoke-direct {v7, v5}, LX/0Ffx;-><init>(LX/0FTK;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v1, v10, LX/0DCz;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0DCz;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v7}, LX/0C0I;->LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLX/0C4e;)V

    iget-object v1, v5, LX/0FTK;->LLJJJ:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v9, v1

    :cond_9
    check-cast v9, Ljava/lang/String;

    const-string v0, "container_name"

    invoke-static {v8, v0, v9}, LX/043h;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url_load"

    invoke-static {v1, v0, v2, v2}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_start"

    invoke-static {v1, v0, v2, v2}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v4, LX/0FTC;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    iput-boolean v5, v4, LX/0FTC;->LLJJJJLIIL:Z

    invoke-virtual {v4}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0DP8;->VIEW_IS_ATTACHED_ON_PAGE_STARTED:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    iput-boolean v3, v4, LX/0FTC;->LLJJL:Z

    invoke-virtual {v4}, LX/0FTC;->LIZIZ()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0DP8;->VIEW_IS_VISIBLE_ON_PAGE_STARTED:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Fg0;->LIZ(LX/0FTE;)V

    new-instance v0, LX/0Fg7;

    invoke-direct {v0, v6}, LX/0Fg7;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v0, v4, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    iput-object v0, v4, LX/0FTC;->LLJL:LX/0FTK;

    invoke-virtual {v4}, LX/0FTC;->LJ()V

    :cond_d
    return-void
.end method

.method public final LJJII(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v3, LX/0FTN;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v0, v0, LX/0FTE;->LLJLILLLLZIIL:LX/0DQk;

    iget-object v1, v0, LX/0DQk;->LJ:LX/0FTH;

    sget-object v0, LX/0FTH;->DEFAULT:LX/0FTH;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0FTN;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "LynxViewMonitor"

    const-string v0, "Blank detection is started"

    invoke-static {v1, v0}, LX/0DGS;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0FTN;->LJIJ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "blank_check"

    invoke-static {v2, v0, v1, v1}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0FTN;->LLLIIIIL:Z

    invoke-virtual {v3}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0FfI;->LYNX_BLANK_DETECTION_STARTED:LX/0FfI;

    invoke-virtual {v0}, LX/0FfI;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0FTN;->LJIL()V

    return-void
.end method

.method public final LJJIII()V
    .locals 5

    iget-object v1, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0FTE;->LJII()V

    iget-object v4, v1, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v4, LX/0FTN;

    if-eqz v4, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRuntimeReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0FTN;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0FTN;->LLLFFI:Z

    invoke-virtual {v4}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0FfI;->LYNX_RUNTIME_READY_CALLED:LX/0FfI;

    invoke-virtual {v0}, LX/0FfI;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0FTN;->LLJZIJLIL:LX/0FTb;

    invoke-virtual {v4}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_PAGE_RUNTIME_READY:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0FTb;->LJFF:J

    invoke-virtual {v4}, LX/0FTN;->LJJIFFI()V

    invoke-virtual {v4}, LX/0FTN;->LJJI()V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    iget-object v1, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v3, LX/0FTN;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0FTN;->LLL:LX/0FTg;

    iput-object p2, v0, LX/0FTg;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {v3}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_PAGE_UPDATE:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    invoke-virtual {v3}, LX/0FTN;->LJJIFFI()V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string/jumbo v0, "update_timings"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "__lynx_timing_actual_fmp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v0, v0, LX/0FTE;->LLJLILLLLZIIL:LX/0DQk;

    iget-object v1, v0, LX/0DQk;->LJFF:Ljava/lang/String;

    const-string v0, "perf_ready"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0FTN;->LJJ()V

    invoke-virtual {v3}, LX/0FTK;->LJ()LX/04Nb;

    move-result-object v0

    invoke-virtual {v0}, LX/04Nb;->LIZIZ()V

    :cond_1
    invoke-virtual {v3}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    const-string/jumbo v0, "user_fmp"

    invoke-virtual {v1, v0, v2}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0Jq6;

    invoke-direct {v0, v3, p2}, LX/0Jq6;-><init>(LX/0FTN;Ljava/util/Map;)V

    invoke-static {v0}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0FWD;->LL:LX/0FTE;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v5, LX/0FTN;

    if-eqz v5, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTimingSetup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0FTN;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0FTN;->LJIIZILJ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, LX/0DGS;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0FTN;->LLLI:Z

    invoke-virtual {v5}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0FfI;->LYNX_TIMING_SETUP_CALLED:LX/0FfI;

    invoke-virtual {v0}, LX/0FfI;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v4}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0FTN;->LLJLLL:LX/0FTE;

    invoke-static {v0}, LX/0Fg0;->LIZ(LX/0FTE;)V

    iget-object v2, v5, LX/0FTN;->LLL:LX/0FTg;

    iput-object p1, v2, LX/0FTg;->LJIIIZ:Ljava/util/Map;

    iget-object v1, v2, LX/0FTg;->LJI:LX/0FTb;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, v1, LX/0FTb;->LJI:I

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/0FTg;->LIZJ(I)V

    iput-boolean v6, v5, LX/0FTN;->LLLIIII:Z

    invoke-virtual {v5}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v1

    sget-object v0, LX/0FfI;->LYNX_PERF_EVENT_LYNX_STATE_SET:LX/0FfI;

    invoke-virtual {v0}, LX/0FfI;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0DCz;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Ffg;->LIZIZ(LX/0FTK;)V

    invoke-virtual {v5}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v1, LX/0FfI;->LYNX_PAGE_SETUP:LX/0FfI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    invoke-virtual {v5}, LX/0FTN;->LJJIFFI()V

    invoke-virtual {v5}, LX/0FTN;->LJJI()V

    new-instance v0, LX/0JoH;

    invoke-direct {v0, v5, p1}, LX/0JoH;-><init>(LX/0FTN;Ljava/util/Map;)V

    invoke-static {v0}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    sget-object v2, LX/0Caf;->ENABLE_LYNX_BLANK_DOM_SCORE_DETECT:LX/0Caf;

    invoke-virtual {v2}, LX/0Caf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Caf;->getOptions()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "detect_on_fcp"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Caf;->getOptions()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "detect_on_fcp_delay"

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    new-instance v2, LX/1aP6;

    invoke-direct {v2, v5}, LX/1aP6;-><init>(LX/0FTN;)V

    sget-object v1, LX/043s;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/044D;

    invoke-direct {v0, v2}, LX/044D;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
