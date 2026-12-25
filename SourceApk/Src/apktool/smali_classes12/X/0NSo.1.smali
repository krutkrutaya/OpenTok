.class public final LX/0NSo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1QLK;

.field public final LIZJ:LX/0NXu;

.field public final LIZLLL:LX/0qG9;

.field public LJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    sget-object v2, LX/1QLK;->LIZJ:LX/1QLK;

    iget-object v0, v2, LX/1QLK;->LIZ:LX/13Zw;

    invoke-static {p1, v0}, LX/13Zv;->LIZ(Landroid/content/Context;LX/13Zw;)LX/0qG9;

    move-result-object v1

    new-instance v5, LX/0NXu;

    invoke-direct {v5, p1}, LX/0NXu;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NSo;->LIZ:Landroid/content/Context;

    iput-object v2, p0, LX/0NSo;->LIZIZ:LX/1QLK;

    iput-object v5, p0, LX/0NSo;->LIZJ:LX/0NXu;

    iput-object v1, p0, LX/0NSo;->LIZLLL:LX/0qG9;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0qG9;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0qG9;->LIZ:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0NXu;->LIZLLL:LX/1QKl;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LX/1QKl;

    invoke-direct {v0, v5}, LX/1QKl;-><init>(LX/0NXu;)V

    iput-object v0, v5, LX/0NXu;->LIZLLL:LX/1QKl;

    iget-object v0, v5, LX/0NXu;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0NXu;->LIZLLL:LX/1QKl;

    invoke-static {v1, v2, v0}, LX/00LD;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/00LH;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v4, "Unable to bind custom tabs service"

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, LX/1QL9;->LIZIZ()LX/1QL9;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0, v3}, LX/1QL9;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0NXu;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    :cond_3
    return-void
.end method


# virtual methods
.method public final varargs LIZ([Landroid/net/Uri;)LX/00LE;
    .locals 9

    iget-boolean v0, p0, LX/0NSo;->LJ:Z

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0NSo;->LIZJ:LX/0NXu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/00LE;

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v3, v4, LX/0NXu;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {}, LX/1QL9;->LIZIZ()LX/1QL9;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "Interrupted while waiting for browser connection"

    invoke-virtual {v2, v1, v0, v7, v3}, LX/1QL9;->LIZJ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NXu;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    iget-object v0, v4, LX/0NXu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/00LD;->LIZJ(LX/00L8;)LX/00LI;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "Failed to create custom tabs session through custom tabs client"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1QL9;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-direct {v5, v7}, LX/00LE;-><init>(LX/00LI;)V

    return-object v5

    :cond_1
    array-length v0, p1

    if-lez v0, :cond_5

    array-length v0, p1

    const/4 v8, 0x1

    if-gt v0, v8, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    aget-object v6, p1, v6

    invoke-virtual {v4, v7}, LX/00LI;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_4

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    array-length v0, p1

    sub-int/2addr v0, v8

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    array-length v0, p1

    if-ge v8, v0, :cond_2

    aget-object v0, p1, v8

    if-nez v0, :cond_4

    const-string v1, "Null URI in possibleUris list - ignoring"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1QL9;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.customtabs.otherurls.URL"

    aget-object v0, p1, v8

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v1, v4, LX/00LI;->LIZIZ:LX/00nf;

    iget-object v0, v4, LX/00LI;->LIZJ:LX/00ne;

    invoke-interface {v1, v0, v6, v2, v3}, LX/00nf;->LLLIIII(LX/00ne;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    move-object v7, v4

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Service has been disposed and rendered inoperable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1QKy;LX/00LF;)Landroid/content/Intent;
    .locals 5

    iget-boolean v0, p0, LX/0NSo;->LJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NSo;->LIZLLL:LX/0qG9;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1QKy;->LIZ:LX/1QL6;

    iget-object v0, v0, LX/1QL6;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p1, LX/1QKy;->LJI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "redirect_uri"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "client_id"

    iget-object v0, p1, LX/1QKy;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "response_type"

    iget-object v0, p1, LX/1QKy;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "display"

    iget-object v0, p1, LX/1QKy;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Ysw;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "login_hint"

    iget-object v0, p1, LX/1QKy;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Ysw;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "prompt"

    iget-object v0, p1, LX/1QKy;->LJ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Ysw;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "state"

    iget-object v0, p1, LX/1QKy;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Ysw;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "scope"

    iget-object v0, p1, LX/1QKy;->LJII:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Ysw;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "response_mode"

    iget-object v0, p1, LX/1QKy;->LJIIL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0Ysw;->LIZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/1QKy;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "code_challenge"

    iget-object v0, p1, LX/1QKy;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "code_challenge_method"

    iget-object v0, p1, LX/1QKy;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    iget-object v0, p1, LX/1QKy;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0NSo;->LIZLLL:LX/0qG9;

    iget-object v0, v0, LX/0qG9;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p2, LX/00LF;->LIZ:Landroid/content/Intent;

    :goto_1
    iget-object v0, p0, LX/0NSo;->LIZLLL:LX/0qG9;

    iget-object v0, v0, LX/0qG9;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    iget-object v0, p0, LX/0NSo;->LIZLLL:LX/0qG9;

    iget-object v0, v0, LX/0qG9;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "Using %s as browser for auth, custom tab = %s"

    invoke-static {v0, v4}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p1, LX/1QKy;->LIZ:LX/1QL6;

    iget-object v0, v0, LX/1QL6;->LIZ:Landroid/net/Uri;

    aput-object v0, v1, v2

    const-string v0, "Initiating authorization request to %s"

    invoke-static {v0, v1}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NSo;->LIZ:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lnet/openid/appauth/AuthorizationManagementActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "authIntent"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, LX/1QKy;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "authRequest"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "completeIntent"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "cancelIntent"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v2

    :cond_2
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/content/ActivityNotFoundException;

    invoke-direct {v0}, Landroid/content/ActivityNotFoundException;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Service has been disposed and rendered inoperable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1PuU;LX/1QKo;)V
    .locals 3

    iget-boolean v0, p0, LX/0NSo;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p1, LX/1PuU;->LIZ:LX/1QL6;

    iget-object v0, v0, LX/1QL6;->LIZIZ:Landroid/net/Uri;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Initiating code exchange request to %s"

    invoke-static {v0, v1}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/1QL2;

    iget-object v0, p0, LX/0NSo;->LIZIZ:LX/1QLK;

    iget-object v0, v0, LX/1QLK;->LIZIZ:LX/1QLn;

    invoke-direct {v1, p1, v0, p2}, LX/1QL2;-><init>(LX/1PuU;LX/1QLn;LX/1QKo;)V

    new-array v0, v2, [Ljava/lang/Void;

    invoke-static {v1, v0}, LX/02xV;->LIZIZ(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Service has been disposed and rendered inoperable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
