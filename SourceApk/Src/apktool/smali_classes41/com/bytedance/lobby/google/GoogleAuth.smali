.class public Lcom/bytedance/lobby/google/GoogleAuth;
.super Lcom/bytedance/lobby/google/GoogleProvider;
.source "SourceFile"

# interfaces
.implements LX/14Sa;
.implements LX/0H1l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/lobby/google/GoogleProvider<",
        "Lcom/bytedance/lobby/auth/AuthResult;",
        ">;",
        "LX/14Sa;",
        "LX/0H1l;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:Z


# instance fields
.field public LLJJIJIL:I

.field public LLJJJ:Landroid/os/Bundle;

.field public LLJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1POu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/04wB;->LIZ:Z

    sput-boolean v0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJLIIL:Z

    return-void
.end method

.method public constructor <init>(LX/1QLv;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/lobby/google/GoogleProvider;-><init>(Landroid/app/Application;LX/1QLv;)V

    return-void
.end method

.method public static Ma3(LX/02LM;LX/0H1q;)V
    .locals 20

    sget-object v9, LX/1PNE;->LIZIZ:LX/1PNF;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyIaW1ZwJwqpyN94KRUrRsT8mKhZI9qN+T8zL7/+eXTM/jdXwtIln5PMFavQUwZVCKoySYkHBkPjrbC0Rmdux1j8vn5w8mmDFha0Obzu4s/qsG1VWkn84WrKLEIxVXmAnRHFy0Yn0A7/bK3Mi/V++e9m7bvvtr6pHv26FSfkg=="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v8, v11

    new-instance v10, LX/03OU;

    const-string v0, "(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/content/Intent;"

    invoke-direct {v10, v11, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v4, 0x2d2a

    const-string v14, "com/google/android/gms/auth/api/signin/GoogleSignInApi"

    const-string v15, "getSignInIntent"

    const-string v18, "android.content.Intent"

    move-object v12, v3

    move v13, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v19, v10

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v5, "com/google/android/gms/auth/api/signin/GoogleSignInApi"

    const-string v6, "getSignInIntent"

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v2, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    :goto_0
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    move-object/from16 v3, p0

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyIaW1ZwJwqpyN94KRUrRsT8mKhZI9qN+TG64/e+86mUuboWyKsM6Y5Ab814C6e74b+kbLBOWnRU/7wDMx+tJTiEQKX776HSTEj2+xIBsIGYepk8eP/bKm7jkiN8LcgRGTuEjmJjtvQR2d10vFbfeQWrZ1TesVZnlh95DIlnN52tCI3cMSH8RYcoPR++YfTrEEKXcZMirEwNk6shCtUaIc0yJmJSS0+4cEZoP4qeaw6kWVtp/9fKpMjWBWcTy3Zba7SvqfilafGx+2ERCsb3HxKb+89QY6D3QB/dQ=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0, v2, v3, v1}, LX/03Ir;->LLJJIII(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v11

    if-eqz v0, :cond_1

    move-object v9, v0

    check-cast v9, LX/1PNM;

    :cond_1
    aget-object v0, v1, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/0H1q;

    :goto_1
    invoke-interface {v9, v0}, LX/1PNM;->LIZ(LX/0H1q;)Landroid/content/Intent;

    move-result-object v2

    const/16 v12, 0x2d2a

    const-string v13, "com/google/android/gms/auth/api/signin/GoogleSignInApi"

    const-string v14, "getSignInIntent"

    const/16 v19, 0x1

    move-object v11, v3

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v19}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1
.end method

.method public static Na3(LX/0H1q;LX/1PP9;)V
    .locals 2

    invoke-virtual {p0}, LX/0H1q;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1PNE;->LIZIZ:LX/1PNF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/0H1q;->LJI()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/1POh;->LIZIZ(LX/0H1q;Landroid/content/Context;Z)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    move-result-object v1

    new-instance v0, LX/1PPD;

    invoke-direct {v0, p1}, LX/1PPD;-><init>(LX/1PP9;)V

    invoke-virtual {v1, v0}, LX/1PP7;->LIZIZ(LX/1PP9;)V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/02LM;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)LX/0H1q;
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJJIL:LX/1POu;

    if-nez v0, :cond_6

    new-instance v5, LX/1PPI;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, LX/1PPI;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/1PNE;->LIZ:LX/0H1h;

    const-string v0, "Api must not be null"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/1PPI;->LJI:LX/01f2;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0H1h;->LIZ:LX/0H1e;

    const-string v0, "Base client builder must not be null"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0H1c;->LIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/1PPI;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/1PPI;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/1PPI;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1PPI;->LJI:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "must call addApi() to add at least one API"

    invoke-static {v0, v1}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    sget-object v6, LX/0H2J;->LL:LX/0H2J;

    iget-object v0, v5, LX/1PPI;->LJI:LX/01f2;

    sget-object v1, LX/1PNa;->LIZIZ:LX/0H1h;

    invoke-virtual {v0, v1}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1PPI;->LJI:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H2J;

    :cond_0
    new-instance v14, LX/0H2M;

    const/4 v15, 0x0

    iget-object v3, v5, LX/1PPI;->LIZ:Ljava/util/Set;

    iget-object v2, v5, LX/1PPI;->LJ:LX/01f2;

    iget-object v1, v5, LX/1PPI;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/1PPI;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v20}, LX/0H2M;-><init>(Landroid/accounts/Account;Ljava/util/Set;LX/01f2;Ljava/lang/String;Ljava/lang/String;LX/0H2J;)V

    iget-object v11, v14, LX/0H2M;->LIZLLL:Ljava/util/Map;

    new-instance v7, LX/01f2;

    invoke-direct {v7}, LX/01f2;-><init>()V

    new-instance v6, LX/01f2;

    invoke-direct {v6}, LX/01f2;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/1PPI;->LJI:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    invoke-virtual {v0}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :cond_1
    :goto_0
    move-object v1, v13

    check-cast v1, LX/01fD;

    invoke-virtual {v1}, LX/01fD;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H1h;

    iget-object v0, v5, LX/1PPI;->LJI:LX/01f2;

    invoke-virtual {v0, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/1POa;

    invoke-direct {v12, v2, v10}, LX/1POa;-><init>(LX/0H1h;Z)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/0H1h;->LIZ:LX/0H1e;

    invoke-static {v10}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1PPI;->LJFF:Landroid/content/Context;

    iget-object v0, v5, LX/1PPI;->LJIIIIZZ:Landroid/os/Looper;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object v15, v10

    invoke-virtual/range {v15 .. v21}, LX/0H1e;->LIZIZ(Landroid/content/Context;Landroid/os/Looper;LX/0H2M;Ljava/lang/Object;LX/0H1l;LX/0H2F;)LX/0H2O;

    move-result-object v1

    iget-object v0, v2, LX/0H1h;->LIZIZ:LX/0H1b;

    invoke-virtual {v6, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0H2O;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v9, :cond_3

    move-object v9, v2

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/IllegalStateException;

    iget-object v0, v2, LX/0H1h;->LIZJ:Ljava/lang/String;

    iget-object v2, v9, LX/0H1h;->LIZJ:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be used with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    if-eqz v9, :cond_5

    iget-object v1, v5, LX/1PPI;->LIZ:Ljava/util/Set;

    iget-object v0, v5, LX/1PPI;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v0, v9, LX/0H1h;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v10

    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead."

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v6}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v8}, LX/1POu;->LJIIL(Ljava/lang/Iterable;Z)I

    move-result v22

    iget-object v11, v5, LX/1PPI;->LJFF:Landroid/content/Context;

    new-instance v10, LX/1POu;

    new-instance v12, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v12}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iget-object v13, v5, LX/1PPI;->LJIIIIZZ:Landroid/os/Looper;

    iget-object v15, v5, LX/1PPI;->LJIIIZ:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v8, v5, LX/1PPI;->LJIIJ:LX/1PNU;

    iget-object v2, v5, LX/1PPI;->LJIIJJI:Ljava/util/ArrayList;

    iget-object v1, v5, LX/1PPI;->LJIIL:Ljava/util/ArrayList;

    iget v0, v5, LX/1PPI;->LJII:I

    move-object/from16 v23, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move/from16 v21, v0

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v23}, LX/1POu;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;LX/0H2M;Lcom/google/android/gms/common/GoogleApiAvailability;LX/1PNU;LX/01f2;Ljava/util/List;Ljava/util/List;LX/01f2;IILjava/util/ArrayList;)V

    sget-object v1, LX/0H1q;->LIZ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    iget v0, v5, LX/1PPI;->LJII:I

    if-gez v0, :cond_7

    iput-object v10, v4, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJJIL:LX/1POu;

    :cond_6
    iget-object v0, v4, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJJIL:LX/1POu;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, LX/0PVV;->LIZJ(LX/1PPQ;)LX/143n;

    throw v0
.end method

.method public final La3(Landroid/os/Bundle;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    .locals 6

    new-instance v5, LX/1PKt;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v5, v0}, LX/1PKt;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    const-string v0, "google_request_profile"

    const/4 v4, 0x1

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1PKt;->LIZ:Ljava/util/Set;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->zaa:Lcom/google/android/gms/common/api/Scope;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "google_request_id"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/1PKt;->LIZ:Ljava/util/Set;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->zac:Lcom/google/android/gms/common/api/Scope;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "google_request_email"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/1PKt;->LIZ:Ljava/util/Set;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->zab:Lcom/google/android/gms/common/api/Scope;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "google_request_id_token"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "two different server client ids provided"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v1, v0, LX/1QLv;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v5, LX/1PKt;->LIZLLL:Z

    invoke-static {v1}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget-object v0, v5, LX/1PKt;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    iput-object v1, v5, LX/1PKt;->LJ:Ljava/lang/String;

    :cond_3
    const-string v0, "google_request_server_auth_code"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "google_force_refresh_token"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v1, v0, LX/1QLv;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v5, LX/1PKt;->LIZIZ:Z

    invoke-static {v1}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget-object v0, v5, LX/1PKt;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v3, v4}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    iput-object v1, v5, LX/1PKt;->LJ:Ljava/lang/String;

    iput-boolean v2, v5, LX/1PKt;->LIZJ:Z

    :cond_5
    invoke-virtual {v5}, LX/1PKt;->LIZ()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final PX1(LX/02LM;IILandroid/content/Intent;)V
    .locals 10

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJIL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1POh;->LIZ:LX/0qzu;

    const/4 v5, 0x0

    if-nez p4, :cond_0

    new-instance v1, LX/1PPN;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v5, v0}, LX/1PPN;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object v2, v1, LX/1PPN;->LLJJIJI:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iget-object v0, v1, LX/1PPN;->LL:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v0, "googleSignInStatus"

    invoke-virtual {p4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    const-string v0, "googleSignInAccount"

    invoke-virtual {p4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez v2, :cond_2

    new-instance v1, LX/1PPN;

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    :cond_1
    invoke-direct {v1, v5, v3}, LX/1PPN;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/1PPN;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, v2, v0}, LX/1PPN;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/1PPN;->LL:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, LX/1POP;->LIZ(Lcom/google/android/gms/common/api/Status;)LX/0N1D;

    move-result-object v0

    invoke-static {v0}, LX/0HBR;->LIZLLL(Ljava/lang/Exception;)LX/0Bbk;

    move-result-object v1

    :goto_1
    :try_start_0
    const-class v0, LX/0N1D;

    invoke-virtual {v1, v0}, LX/0Bbj;->LJIIL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-object v0, v5

    move-object v5, v1

    goto :goto_2
    :try_end_0
    .catch LX/0N1D; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :goto_2
    const-string v4, "google"

    const/4 v2, 0x1

    if-nez v5, :cond_e

    const/4 v3, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0N1D;->getStatusCode()I

    move-result v5

    const/16 v1, 0x8

    const/4 v9, 0x3

    const/4 v8, 0x7

    if-eq v5, v8, :cond_4

    if-ne v5, v1, :cond_6

    :cond_4
    iget v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJIJIL:I

    if-gt v0, v9, :cond_6

    iget-object v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->ZQ(LX/02LM;Landroid/os/Bundle;)V

    return-void

    :cond_5
    new-instance v1, LX/14WS;

    const-string v0, "GoogleSignInAccount and ApiException are both null"

    invoke-direct {v1, v7, v0}, LX/14WS;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v6, 0x5

    if-eq v5, v6, :cond_d

    if-eq v5, v7, :cond_c

    if-eq v5, v8, :cond_b

    if-eq v5, v1, :cond_a

    const/16 v0, 0xd

    if-eq v5, v0, :cond_9

    const/16 v0, 0xf

    const/16 v7, -0x3e7

    if-eq v5, v0, :cond_8

    const/16 v0, 0x10

    const/4 v6, 0x4

    if-eq v5, v0, :cond_7

    packed-switch v5, :pswitch_data_0

    new-instance v1, LX/14WS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Unknown error code = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", check documentation"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v8, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    :goto_3
    new-instance v0, LX/0POv;

    invoke-direct {v0, v4, v2}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v3, v0, LX/0POv;->LIZ:Z

    iput-object v1, v0, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v0}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-static {p1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ka3(LX/02LM;)Lcom/bytedance/lobby/internal/LobbyViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void

    :pswitch_0
    new-instance v1, LX/14WS;

    const-string v0, "Sign in failed with the selected Google account. There is nothing user can do to recover from the sign in failure. Switching to another account may or may not help. Check adb log to see details if any"

    invoke-direct {v1, v9, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :pswitch_1
    new-instance v1, LX/14WS;

    const-string v0, "The sign in was cancelled by the user. i.e. user cancelled some of the sign in resolutions, e.g. account picking or OAuth consent"

    invoke-direct {v1, v6, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :pswitch_2
    new-instance v1, LX/14WS;

    const-string v0, "A sign in process is currently in progress and the current one cannot continue. e.g. the user clicks the SignInButton multiple times and more than one sign in intent was launched"

    invoke-direct {v1, v7, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v1, LX/14WS;

    const-string v0, "The result was canceled either due to client disconnect or cancel()"

    invoke-direct {v1, v6, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance v1, LX/14WS;

    const-string v0, "Timed out while awaiting the result"

    invoke-direct {v1, v7, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance v1, LX/14WS;

    const-string v0, "The operation failed with no more detailed information from Google"

    invoke-direct {v1, v8, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v1, LX/14WS;

    const-string v0, "Google internal error occurred. Retrying should resolve the problem"

    invoke-direct {v1, v9, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_b
    new-instance v1, LX/14WS;

    const-string v0, "Google network error occurred. Retrying should resolve the problem"

    invoke-direct {v1, v6, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_c
    new-instance v1, LX/14WS;

    const-string v0, "Completing the operation requires some form of resolution"

    invoke-direct {v1, v9, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_d
    new-instance v1, LX/14WS;

    const-string v0, "The client attempted to connect to the service with an invalid account name specified"

    invoke-direct {v1, v9, v5, v0}, LX/14WS;-><init>(IILjava/lang/String;)V

    goto :goto_3

    :cond_e
    new-instance v3, LX/0POv;

    invoke-direct {v3, v4, v2}, LX/0POv;-><init>(Ljava/lang/String;I)V

    iput-boolean v2, v3, LX/0POv;->LIZ:Z

    iget-object v0, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->zad:Ljava/lang/String;

    iput-object v0, v3, LX/0POv;->LIZLLL:Ljava/lang/String;

    new-instance v4, LX/1PPO;

    invoke-direct {v4}, LX/1PPO;-><init>()V

    iget-object v2, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->zaf:Ljava/lang/String;

    invoke-virtual {v4}, LX/1PPO;->LIZ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->zag:Ljava/lang/String;

    invoke-virtual {v4}, LX/1PPO;->LIZ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "display_name"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->zai:Ljava/lang/String;

    invoke-virtual {v4}, LX/1PPO;->LIZ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "code"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/1PPO;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v3, LX/0POv;->LJIIIZ:Landroid/os/Bundle;

    iget-object v0, v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->zae:Ljava/lang/String;

    iput-object v0, v3, LX/0POv;->LJ:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ka3(LX/02LM;)Lcom/bytedance/lobby/internal/LobbyViewModel;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v0, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x30d4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final ZQ(LX/02LM;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ka3(LX/02LM;)Lcom/bytedance/lobby/internal/LobbyViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/lobby/internal/BaseProvider;->isAvailable()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "google"

    invoke-static {v1, v0, v2}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lcom/bytedance/lobby/google/GoogleAuth;->La3(Landroid/os/Bundle;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->Ka3(LX/02LM;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)LX/0H1q;

    move-result-object v1

    const-string v0, "google_force_sign_out"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0H1q;->LIZLLL()V

    invoke-virtual {v1}, LX/0H1q;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1PPK;

    invoke-direct {v0, p0, p1, v1}, LX/1PPK;-><init>(Lcom/bytedance/lobby/google/GoogleAuth;LX/02LM;LX/0H1q;)V

    invoke-static {v1, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->Na3(LX/0H1q;LX/1PP9;)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJ:Z

    return-void

    :cond_2
    invoke-static {p1, v1}, Lcom/bytedance/lobby/google/GoogleAuth;->Ma3(LX/02LM;LX/0H1q;)V

    return-void
.end method

.method public final fx(I)V
    .locals 0

    return-void
.end method

.method public final ge(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LM;

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJ:Z

    iget-object v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->La3(Landroid/os/Bundle;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->Ka3(LX/02LM;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)LX/0H1q;

    move-result-object v1

    new-instance v0, LX/1PPL;

    invoke-direct {v0, p0, v2, v1}, LX/1PPL;-><init>(Lcom/bytedance/lobby/google/GoogleAuth;LX/02LM;LX/0H1q;)V

    invoke-static {v1, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->Na3(LX/0H1q;LX/1PP9;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isAvailable()Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-super {p0}, Lcom/bytedance/lobby/internal/BaseProvider;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJJIL:LX/1POu;

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/lobby/settings/ILobbySettingsService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lobby/settings/ILobbySettingsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lobby/settings/ILobbySettingsService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJJIL:LX/1POu;

    invoke-virtual {v0}, LX/1POu;->LJIIJJI()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lobby/google/GoogleAuth;->LLJJJJJIL:LX/1POu;

    :cond_1
    return-void
.end method

.method public final synthetic ul0(I)V
    .locals 0

    return-void
.end method

.method public final yK(LX/02LM;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ka3(LX/02LM;)Lcom/bytedance/lobby/internal/LobbyViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/lobby/internal/BaseProvider;->isAvailable()Z

    move-result v0

    const/4 v4, 0x2

    const-string v2, "google"

    if-nez v0, :cond_0

    invoke-static {v5, v2, v4}, LX/1PQG;->LIZIZ(Lcom/bytedance/lobby/internal/LobbyViewModel;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/lobby/google/GoogleAuth;->La3(Landroid/os/Bundle;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->Ka3(LX/02LM;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)LX/0H1q;

    move-result-object v1

    invoke-virtual {v1}, LX/0H1q;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1PPJ;

    invoke-direct {v0, v5}, LX/1PPJ;-><init>(Lcom/bytedance/lobby/internal/LobbyViewModel;)V

    invoke-static {v1, v0}, Lcom/bytedance/lobby/google/GoogleAuth;->Na3(LX/0H1q;LX/1PP9;)V

    return-void

    :cond_1
    new-instance v3, LX/0POv;

    invoke-direct {v3, v2, v4}, LX/0POv;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/14WS;-><init>(Ljava/lang/Exception;)V

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v0, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v0, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void
.end method
