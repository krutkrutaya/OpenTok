.class public abstract LX/03hI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAccountService;


# instance fields
.field public volatile LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/services/RnAndH5Service;

.field public LIZJ:Lcom/ss/android/ugc/aweme/IBindService;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/services/PasswordService;

.field public LJ:Lcom/ss/android/ugc/aweme/services/ProAccountService;

.field public LJFF:Lcom/ss/android/ugc/aweme/services/InterceptorService;

.field public LJI:Lcom/ss/android/ugc/aweme/services/LoginMethodService;

.field public LJII:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/ILoginService;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/Object;

.field public final LJIIL:LX/03iP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03hI;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/03hI;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/03hI;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03hI;->LJIIJJI:Ljava/lang/Object;

    new-instance v0, LX/03iP;

    invoke-direct {v0}, LX/03iP;-><init>()V

    iput-object v0, p0, LX/03hI;->LJIIL:LX/03iP;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/03hI;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;
    .locals 3

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/03hI;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/03hI;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ILoginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ILoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03hI;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/03hI;->LJIIJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ILoginService;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/0QJN;
    .locals 1

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LJII:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;-><init>()V

    iput-object v0, p0, LX/03hI;->LJII:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    :cond_0
    iget-object v0, p0, LX/03hI;->LJII:Lcom/ss/android/ugc/aweme/services/TwoStepVerificationService;

    return-object v0
.end method

.method public final LJ(LX/038p;)V
    .locals 2

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    const-class v1, LX/03iQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/services/InterceptorService;
    .locals 1

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LJFF:Lcom/ss/android/ugc/aweme/services/InterceptorService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/InterceptorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/InterceptorService;-><init>()V

    iput-object v0, p0, LX/03hI;->LJFF:Lcom/ss/android/ugc/aweme/services/InterceptorService;

    :cond_0
    iget-object v0, p0, LX/03hI;->LJFF:Lcom/ss/android/ugc/aweme/services/InterceptorService;

    return-object v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/services/LoginMethodService;
    .locals 1

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LJI:Lcom/ss/android/ugc/aweme/services/LoginMethodService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/LoginMethodService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/LoginMethodService;-><init>()V

    iput-object v0, p0, LX/03hI;->LJI:Lcom/ss/android/ugc/aweme/services/LoginMethodService;

    :cond_0
    iget-object v0, p0, LX/03hI;->LJI:Lcom/ss/android/ugc/aweme/services/LoginMethodService;

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/services/RnAndH5Service;
    .locals 1

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LIZIZ:Lcom/ss/android/ugc/aweme/services/RnAndH5Service;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/RnAndH5Service;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/RnAndH5Service;-><init>()V

    iput-object v0, p0, LX/03hI;->LIZIZ:Lcom/ss/android/ugc/aweme/services/RnAndH5Service;

    :cond_0
    iget-object v0, p0, LX/03hI;->LIZIZ:Lcom/ss/android/ugc/aweme/services/RnAndH5Service;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/13p5;)V
    .locals 1

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    invoke-virtual {p0}, LX/03hI;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    return-void
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/services/ProAccountService;
    .locals 1

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LJ:Lcom/ss/android/ugc/aweme/services/ProAccountService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ProAccountService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/ProAccountService;-><init>()V

    iput-object v0, p0, LX/03hI;->LJ:Lcom/ss/android/ugc/aweme/services/ProAccountService;

    :cond_0
    iget-object v0, p0, LX/03hI;->LJ:Lcom/ss/android/ugc/aweme/services/ProAccountService;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-static {}, LX/03Sk;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/IBindService;
    .locals 2

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LIZJ:Lcom/ss/android/ugc/aweme/IBindService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IBindService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IBindService;

    iput-object v0, p0, LX/03hI;->LIZJ:Lcom/ss/android/ugc/aweme/IBindService;

    :cond_0
    iget-object v0, p0, LX/03hI;->LIZJ:Lcom/ss/android/ugc/aweme/IBindService;

    return-object v0
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;
    .locals 2

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;-><init>()V

    iput-object v0, p0, LX/03hI;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    iget-object v0, p0, LX/03hI;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;->LIZ:Lcom/ss/android/ugc/aweme/account/network/NetworkProxyAccount;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/042s;->LIZJ:LX/042V;

    :cond_0
    iget-object v0, p0, LX/03hI;->LIZ:Lcom/ss/android/ugc/aweme/AccountUserService;

    return-object v0
.end method

.method public final LJIILIIL()Lcom/ss/android/ugc/aweme/services/PasswordService;
    .locals 1

    invoke-virtual {p0}, LX/03hI;->tryInit()V

    iget-object v0, p0, LX/03hI;->LIZLLL:Lcom/ss/android/ugc/aweme/services/PasswordService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/PasswordService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/PasswordService;-><init>()V

    iput-object v0, p0, LX/03hI;->LIZLLL:Lcom/ss/android/ugc/aweme/services/PasswordService;

    :cond_0
    iget-object v0, p0, LX/03hI;->LIZLLL:Lcom/ss/android/ugc/aweme/services/PasswordService;

    return-object v0
.end method

.method public final LJIILJJIL()LX/093e;
    .locals 2

    new-instance v0, LX/096z;

    invoke-direct {v0}, LX/096z;-><init>()V

    new-instance v1, LX/0973;

    invoke-direct {v1, v0}, LX/0973;-><init>(LX/096z;)V

    new-instance v0, LX/0974;

    invoke-direct {v0, v1}, LX/0974;-><init>(LX/0973;)V

    new-instance v1, LX/0976;

    invoke-direct {v1, v0}, LX/0976;-><init>(LX/0974;)V

    new-instance v0, LX/093e;

    invoke-direct {v0, v1}, LX/093e;-><init>(LX/0976;)V

    return-object v0
.end method

.method public final LJIILL(LX/038p;)V
    .locals 3

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    const-class v2, LX/03iQ;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/03iQ;->LIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILLIIL()V
    .locals 7

    sput-object p0, LX/03iQ;->LIZIZ:LX/03hI;

    const-string v1, "aweme://bind/mobile/"

    const-class v0, Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    invoke-static {v0, v1}, LX/03ke;->LIZ(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v4, LX/03l2;

    invoke-direct {v4}, LX/03l2;-><init>()V

    sget-object v0, LX/03lD;->LIZ:LX/03lD;

    if-nez v0, :cond_1

    const-class v1, LX/03lD;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03lD;->LIZ:LX/03lD;

    if-nez v0, :cond_0

    new-instance v0, LX/03lD;

    invoke-direct {v0}, LX/03lD;-><init>()V

    sput-object v0, LX/03lD;->LIZ:LX/03lD;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03lD;->LIZ:LX/03lD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03lM;->LIZ:LX/03lM;

    sget-object v1, LX/03lP;->LIZ:Ljava/util/HashMap;

    const-string v0, "account-sdk-core"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    new-array v1, v5, [LX/03lV;

    new-instance v0, LX/03lY;

    invoke-direct {v0}, LX/03lY;-><init>()V

    const/4 v6, 0x0

    aput-object v0, v1, v6

    sget-object v0, LX/03lc;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput-object v4, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03mM;->LIZ(Landroid/content/Context;)LX/03mV;

    move-result-object v2

    const-class v1, LX/03mS;

    if-eqz v2, :cond_2

    sget-object v0, LX/03me;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/03mh;

    invoke-static {v0}, LX/03me;->LIZ(Ljava/lang/Class;)LX/03mR;

    move-result-object v0

    if-nez v0, :cond_3

    const-class v2, LX/03mh;

    new-instance v1, LX/03mm;

    invoke-direct {v1}, LX/03mm;-><init>()V

    sget-object v0, LX/03me;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03mw;

    invoke-direct {v1}, LX/03mw;-><init>()V

    invoke-static {}, LX/03n3;->LIZ()LX/03n3;

    move-result-object v0

    iput-object v1, v0, LX/03n3;->LIZ:LX/03mw;

    const-string v1, "TTAccountInit"

    const-string v0, "force disable IBdTruing is not recommend"

    invoke-static {v1, v0}, LX/03m1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03nC;->LIZ:LX/03nC;

    invoke-static {}, LX/03nG;->LIZ()LX/03nG;

    move-result-object v0

    iput-object v1, v0, LX/03nG;->LIZ:LX/03nC;

    invoke-static {}, LX/03nG;->LIZ()LX/03nG;

    move-result-object v0

    iget-object v0, v0, LX/03nG;->LIZ:LX/03nC;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const-string v0, "com.ss.android.account.token.TTTokenUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "addTokenInterceptor"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v3, Lcom/ss/android/account/TTAccountInit;->LIZ:Landroid/os/Handler;

    new-instance v2, LX/03np;

    invoke-direct {v2}, LX/03np;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03nu;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x7d1

    const-wide/32 v0, 0xea60

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_4
    new-instance v0, LX/03pF;

    invoke-direct {v0, v4}, LX/03pF;-><init>(LX/03l2;)V

    sput-object v0, LX/03nm;->LJFF:LX/03pD;

    new-instance v0, LX/03pO;

    invoke-direct {v0, v4}, LX/03pO;-><init>(LX/03l2;)V

    sput-object v0, LX/03nm;->LJI:LX/03pK;

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v6, LX/03nm;->LJ:Z

    new-instance v0, LX/03pf;

    invoke-direct {v0}, LX/03pf;-><init>()V

    sput-object v0, LX/03nm;->LJII:LX/03pY;

    new-instance v0, LX/03po;

    invoke-direct {v0}, LX/03po;-><init>()V

    sput-object v0, LX/03nm;->LJIIIIZZ:LX/03pk;

    new-instance v0, LX/03px;

    invoke-direct {v0}, LX/03px;-><init>()V

    sput-object v0, Lcom/ss/android/account/TTAccountInit;->LIZJ:LX/03ps;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v2

    const-string v0, "first_time_isLogin"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "isFirstTime"

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, v2, LX/03q5;->LLLILZLLLI:Z

    iget-object v0, v2, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v1, "is_login"

    iget-boolean v0, v2, LX/03q5;->LLLILZLLLI:Z

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "isFirstTime"

    invoke-virtual {v4, v0, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_5
    sget-object v3, LX/03uH;->LIZIZ:LX/03uH;

    new-instance v1, LX/03xN;

    invoke-direct {v1}, LX/03xN;-><init>()V

    const v0, 0xc350

    invoke-virtual {v3, v0, v5, v1}, LX/03uH;->LJFF(IILX/03xM;)V

    sget-object v1, LX/03lj;->LIZ:Landroid/app/Application;

    sget-object v0, LX/03xd;->LL:LX/03xd;

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    new-instance v0, LX/03xn;

    invoke-direct {v0}, LX/03xn;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, LX/03xq;->LIZ:LX/02zH;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    new-instance v1, LX/03yE;

    invoke-direct {v1, v0}, LX/03yE;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "x-tt-verify-idv-decision-conf"

    invoke-static {v0, v1}, LX/03y2;->LIZIZ(Ljava/lang/String;LX/03yD;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;->LL:Lcom/ss/android/ugc/aweme/account/network/AccountRetrofitInetcept;

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIJJI()Lcom/ss/android/ugc/aweme/changeregion/util/StoreRegionInterceptor;

    move-result-object v0

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/aweme/account/network/ttp/TTPInterceptorWrapper;

    sget-object v0, LX/03zG;->LIZ:LX/03zG;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/account/network/ttp/TTPInterceptorWrapper;-><init>(LX/03zC;)V

    invoke-static {v1}, LX/03nS;->LIZIZ(LX/03Ys;)V

    new-instance v0, Lcom/ss/android/account/leak/LeakInterceptor;

    invoke-direct {v0}, Lcom/ss/android/account/leak/LeakInterceptor;-><init>()V

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/AgeVerificationNewUserInterceptor;->LL:Lcom/ss/android/ugc/aweme/account/network/AgeVerificationNewUserInterceptor;

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/StandaloneAidInterceptor;->LL:Lcom/ss/android/ugc/aweme/account/network/StandaloneAidInterceptor;

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/OidcDpopInterceptor;->LL:Lcom/ss/android/ugc/aweme/account/network/OidcDpopInterceptor;

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    sget-object v0, Lcom/bytedance/sdk/account/csrf/CsrfMonitorInterceptor;->LL:Lcom/bytedance/sdk/account/csrf/CsrfMonitorInterceptor;

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/network/CloudIDInterceptor;->LL:Lcom/ss/android/ugc/aweme/account/network/CloudIDInterceptor;

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    invoke-static {}, LX/040f;->LIZ()V

    invoke-static {}, LX/041R;->LIZ()V

    iget-object v0, p0, LX/03hI;->LJIIL:LX/03iP;

    invoke-virtual {v2, v0}, LX/03q5;->LIZ(LX/03iL;)V

    const-string v1, "M2LoginService"

    const-string v0, "init account sdk"

    invoke-static {v1, v0}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v0, p0, LX/03hI;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03hI;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/03hI;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/03hI;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/03hI;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    invoke-virtual {p0}, LX/03hI;->LJIILLIIL()V

    iget-object v0, p0, LX/03hI;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/03hI;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final getStoreRegionUpperCase()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/047V;->LJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/03hI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tryInit()V
    .locals 3

    sget-object v0, LX/03iv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03hI;->LJIIZILJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/03hI;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/03hI;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/03hI;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03hI;->LJIILLIIL()V

    iget-object v1, p0, LX/03hI;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
