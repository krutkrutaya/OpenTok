.class public final Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/IPanelService;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public factoryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0MFT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final hasRegisteredPanel$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    new-instance v0, LX/18yn;

    invoke-direct {v0}, LX/18yn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->hasRegisteredPanel$delegate:LX/02zH;

    return-void
.end method

.method private final getHasRegisteredPanel()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->hasRegisteredPanel$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method private final registerPanel()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->getHasRegisteredPanel()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->getHasRegisteredPanel()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/adjust/ui/SoundAdjustRootScene;

    new-instance v0, LX/18yk;

    invoke-direct {v0}, LX/18yk;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/adjust/VideoAdjustRootScene;

    new-instance v0, LX/18yl;

    invoke-direct {v0}, LX/18yl;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18vm;

    new-instance v0, LX/18yb;

    invoke-direct {v0}, LX/18yb;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18vr;

    new-instance v0, LX/18yc;

    invoke-direct {v0}, LX/18yc;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18vi;

    new-instance v0, LX/18yd;

    invoke-direct {v0}, LX/18yd;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutRootScene;

    new-instance v0, LX/18ym;

    invoke-direct {v0}, LX/18ym;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18qP;

    new-instance v0, LX/18ye;

    invoke-direct {v0}, LX/18ye;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18sY;

    new-instance v0, LX/18yf;

    invoke-direct {v0}, LX/18yf;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18jr;

    new-instance v0, LX/18yg;

    invoke-direct {v0}, LX/18yg;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/0MFE;

    new-instance v0, LX/18yh;

    invoke-direct {v0}, LX/18yh;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18js;

    new-instance v0, LX/18yQ;

    invoke-direct {v0}, LX/18yQ;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18kN;

    new-instance v0, LX/18yT;

    invoke-direct {v0}, LX/18yT;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18jv;

    new-instance v0, LX/18yU;

    invoke-direct {v0}, LX/18yU;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18jm;

    new-instance v0, LX/18yV;

    invoke-direct {v0}, LX/18yV;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18kG;

    new-instance v0, LX/18yi;

    invoke-direct {v0}, LX/18yi;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18lX;

    new-instance v0, LX/18yW;

    invoke-direct {v0}, LX/18yW;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/0ouk;

    new-instance v0, LX/18yj;

    invoke-direct {v0}, LX/18yj;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18kJ;

    new-instance v0, LX/18yX;

    invoke-direct {v0}, LX/18yX;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18kL;

    new-instance v0, LX/18yY;

    invoke-direct {v0}, LX/18yY;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/0N4I;

    new-instance v0, LX/18yZ;

    invoke-direct {v0}, LX/18yZ;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    const-class v1, LX/18kT;

    new-instance v0, LX/18ya;

    invoke-direct {v0}, LX/18ya;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->getHasRegisteredPanel()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public init()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->registerPanel()V

    return-void
.end method

.method public open(LX/0JGm;LX/18LM;Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0JGm;",
            "LX/18LM;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;TI;",
            "Lkotlin/jvm/functions/Function1<",
            "-TO;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->registerPanel()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/logic/service/PanelServiceImpl;->factoryMap:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MFT;

    invoke-static {p1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, LX/18VV;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18VV;

    :cond_1
    invoke-interface {v3, p1}, LX/0MFT;->LIZLLL(LX/0JGm;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v3, p4}, LX/0MFT;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/18yR;

    invoke-direct {v0, v3, p5}, LX/18yR;-><init>(LX/0MFT;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, p1, p2, v0}, LX/0MFT;->LJ(LX/0JGm;LX/18LM;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/18VV;->LJIILLIIL(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public openWithStrategy(LX/0JGm;LX/18LM;LX/0MFT;)Z
    .locals 4

    invoke-interface {p3, p1}, LX/0MFT;->LIZLLL(LX/0JGm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x0

    invoke-interface {p3, v3}, LX/0MFT;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/18yS;

    invoke-direct {v0, p3}, LX/18yS;-><init>(LX/0MFT;)V

    invoke-interface {p3, p1, p2, v0}, LX/0MFT;->LJ(LX/0JGm;LX/18LM;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/18VV;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/18VV;->LJIILLIIL(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
