.class public final LX/05i8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0DgO;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05i8;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZLLL(Landroid/app/Activity;Z)V
    .locals 2

    sget-object v0, LX/07YJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r87;

    invoke-interface {v0, p0, p1}, LX/0r87;->LIZ(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/IWindowFocusUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/utils/WindowFocusUtilImpl;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/IWindowFocusUtil;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/IWindowFocusUtil;->LIZ(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/0DgO;
    .locals 1

    iget-object v0, p0, LX/05i8;->LIZIZ:LX/0DgO;

    if-nez v0, :cond_0

    new-instance v0, LX/0DgO;

    invoke-direct {v0, p1}, LX/0DgO;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/05i8;->LIZIZ:LX/0DgO;

    :cond_0
    iget-object v0, p0, LX/05i8;->LIZIZ:LX/0DgO;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/05i8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/04BS;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04BS;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/07uk;

    invoke-direct {v0, p0, p1}, LX/07uk;-><init>(LX/05i8;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/04BM;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Jy8;

    invoke-direct {v0, p0, p1}, LX/0Jy8;-><init>(LX/05i8;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/05i8;->LIZ(Landroid/content/Context;)LX/0DgO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0DgO;->LIZIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LX/05i8;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/04BS;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04BM;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Jrp;

    invoke-direct {v0, p0, p1}, LX/0Jrp;-><init>(LX/05i8;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/05i8;->LIZ(Landroid/content/Context;)LX/0DgO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0DgO;->LIZ(Landroid/content/Context;)V

    return-void
.end method
