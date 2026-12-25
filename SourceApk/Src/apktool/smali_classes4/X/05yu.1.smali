.class public final LX/05yu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05yp;


# static fields
.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public volatile LIZ:LX/098V;

.field public volatile LIZIZ:LX/09Al;

.field public volatile LIZJ:LX/097I;

.field public volatile LIZLLL:LX/046v;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:LX/046h;

.field public LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/05yu;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LX/046j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/05yu;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/05yu;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05yu;->LJII:J

    iput-object p1, p0, LX/05yu;->LJI:LX/046h;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/098V;LX/090F;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "main process install#init\uff1aaid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    if-nez v0, :cond_2

    iput-object p1, p0, LX/05yu;->LIZ:LX/098V;

    iget-object v1, p1, LX/098V;->LJI:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/098V;->LJJI:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string v0, "com.bytedance.bdinstall.nu.NUModeServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    iget v0, p1, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, LX/098V;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/099E;

    check-cast v1, LX/099E;

    invoke-static {v0, v4, v1}, LX/099G;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v0, "not find new user mode impl ,ignore"

    invoke-static {v0}, LX/077I;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v1, LX/097I;

    iget-object v0, p1, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-direct {v1, v0, p2, p1}, LX/097I;-><init>(Landroid/content/Context;LX/090F;LX/098V;)V

    iput-object v1, p0, LX/05yu;->LIZJ:LX/097I;

    iget-object v1, p0, LX/05yu;->LIZJ:LX/097I;

    iget-object v0, p0, LX/05yu;->LIZLLL:LX/046v;

    iput-object v0, v1, LX/097H;->LJIILJJIL:LX/046v;

    new-instance v1, LX/09Al;

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    invoke-direct {v1, p1, v0, p2}, LX/09Al;-><init>(LX/098V;LX/097H;LX/090F;)V

    iput-object v1, p0, LX/05yu;->LIZIZ:LX/09Al;

    iget-object v1, p0, LX/05yu;->LIZIZ:LX/09Al;

    iget-object v0, p0, LX/05yu;->LIZLLL:LX/046v;

    iput-object v0, v1, LX/09Al;->LLJJLIIIJLLLLLLLZ:LX/046v;

    const-class v2, LX/09Ay;

    new-instance v1, LX/09B5;

    invoke-direct {v1, p1, p2}, LX/09B5;-><init>(LX/098V;LX/090F;)V

    iget v0, p1, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/099G;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "init \uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final LIZIZ(Landroid/accounts/Account;)V
    .locals 2

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NTk;

    invoke-direct {v0, p0, p1}, LX/0NTk;-><init>(LX/05yu;Landroid/accounts/Account;)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 4

    const-string v0, "install#activeManually"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    if-eqz v0, :cond_2

    sget-object v1, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v1, LX/046j;->LJIIIZ:LX/060N;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05yu;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05yu;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v2

    :cond_0
    iget-object v1, v1, LX/046j;->LJIIIZ:LX/060N;

    const-string v0, "enable_force_active_behind_start"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BAr;

    invoke-direct {v0, p0}, LX/0BAr;-><init>(LX/05yu;)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v3

    :cond_2
    return v2
.end method

.method public final LIZLLL(LX/090F;)V
    .locals 2

    const-string v0, "install#clearInstallInfoWhenSwitchChildMode"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearInstallInfoWhenSwitchChildMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NTj;

    invoke-direct {v0, p0, p1}, LX/0NTj;-><init>(LX/05yu;LX/090F;)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "not init yet"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ()LX/090F;
    .locals 1

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    iget-object v0, v0, LX/097H;->LIZLLL:LX/090F;

    return-object v0
.end method

.method public final LJFF()LX/07Cm;
    .locals 1

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    invoke-virtual {v0}, LX/097H;->LIZJ()LX/07Cm;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/090F;JLX/0NVW;)V
    .locals 5

    const-string v0, "install#resetInstallInfoWhenSwitchChildMode"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resetInstallInfoWhenSwitchChildMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0NTn;

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-direct {v4, p2, p3, p4, v0}, LX/0NTn;-><init>(JLX/0NVW;LX/098V;)V

    iget-object v1, p0, LX/05yu;->LJI:LX/046h;

    const/4 v0, 0x0

    check-cast v1, LX/046j;

    invoke-virtual {v1, v0, v4}, LX/046j;->LIZIZ(ZLX/03vy;)V

    iget-object v3, v4, LX/0NTn;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0NTY;

    invoke-direct {v2, v4}, LX/0NTY;-><init>(LX/0NTn;)V

    iget-wide v0, v4, LX/0NTn;->LIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1aHL;

    invoke-direct {v0, p0, p1}, LX/1aHL;-><init>(LX/05yu;LX/090F;)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "not init yet"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    iget-boolean v0, v0, LX/097H;->LJIIJJI:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    invoke-virtual {v0, v1, v2}, LX/097H;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/05yu;->LIZLLL:LX/046v;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/05yu;->LIZLLL:LX/046v;

    new-instance v1, LX/09EM;

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    iget-object v0, v0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/09EM;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Lorg/json/JSONObject;)Z
    .locals 2

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05yu;->LIZJ:LX/097I;

    iget-boolean v0, v1, LX/097H;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/090F;)V
    .locals 2

    const-string v0, "install#changeUriRuntimeAndReInstall"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeUriRuntimeAndReInstall "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1aHK;

    invoke-direct {v0, p0, p1}, LX/1aHK;-><init>(LX/05yu;LX/090F;)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "not init yet"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/util/Map;Z)V
    .locals 7

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-static {p1, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    invoke-virtual {v0, v1, v2}, LX/097H;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-eqz v6, :cond_0

    invoke-interface {v6, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    if-eqz v3, :cond_5

    if-eqz p3, :cond_4

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/05yu;->LIZIZ:LX/09Al;

    iget-object v0, v1, LX/09Al;->LLJJJJ:LX/0AFx;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, v5}, LX/09Al;->LJIIIIZZ(LX/0AFi;Z)V

    :cond_4
    iget-object v0, p0, LX/05yu;->LIZLLL:LX/046v;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/05yu;->LIZLLL:LX/046v;

    new-instance v1, LX/09EM;

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    iget-object v0, v0, LX/097H;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-direct {v1, v0}, LX/09EM;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/046v;->LIZ(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final LJIIL(LX/07Cm;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/05yu;->LJII:J

    sub-long/2addr v7, v0

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    iget-object v1, v0, LX/046j;->LJIIIZ:LX/060N;

    const-wide/32 v5, 0x927c0

    if-nez v1, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    const-string/jumbo v0, "retryDSign: from=$from, fromError=$fromError :gap not allow "

    invoke-static {v0}, LX/0CEF;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "retry_rest_seconds"

    invoke-interface {v1, v0}, LX/060N;->getLongValue(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "zti_client_err"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/05yu;->LIZ:LX/098V;

    invoke-virtual {v4}, LX/098V;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "device_id"

    const-string v3, ""

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/098V;->LIZJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "install_id"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string/jumbo v0, "retryDSign: from=$from, fromError=$fromError :localDid or localIID is empty"

    invoke-static {v0}, LX/0CEF;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05yu;->LJII:J

    const-string/jumbo v0, "retryDSign: real call dSign"

    invoke-static {v0}, LX/0CEF;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    invoke-virtual {v0, p1, p2}, LX/09Al;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo v0, "retryDSign: from=$from, fromError=$fromError : not init "

    invoke-static {v0}, LX/0CEF;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 5

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05yu;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v1, LX/099E;

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099E;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/099E;->start()V

    :cond_1
    iget-object v4, p0, LX/05yu;->LIZJ:LX/097I;

    iget-object v0, v4, LX/097H;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/097H;->LJ:Landroid/content/Context;

    iget-object v1, v4, LX/097H;->LIZLLL:LX/090F;

    iget-object v0, v4, LX/097H;->LJFF:LX/098V;

    invoke-static {v2, v1, v0}, LX/09E5;->LIZ(Landroid/content/Context;LX/090F;LX/098V;)V

    :cond_2
    iget-object v4, p0, LX/05yu;->LIZIZ:LX/09Al;

    iget-object v0, v4, LX/09Al;->LLJJJ:LX/090F;

    invoke-virtual {v4, v0, p1, v3}, LX/09Al;->LJII(LX/090F;ZZ)V

    iget-object v0, v4, LX/09Al;->LL:LX/098V;

    iget-boolean v0, v0, LX/098V;->LJIILL:Z

    if-eqz v0, :cond_3

    new-instance v2, LX/1FNf;

    invoke-direct {v2, v4}, LX/1FNf;-><init>(LX/09Al;)V

    iget-object v1, v4, LX/09Al;->LLJJIJIL:LX/046c;

    new-instance v0, LX/1FNe;

    invoke-direct {v0, v4, v2}, LX/1FNe;-><init>(LX/09Al;LX/1FNf;)V

    check-cast v1, LX/046e;

    iput-object v0, v1, LX/046e;->LLJJIJIL:LX/1EUb;

    iget-boolean v0, v1, LX/046e;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    const-string v0, "dispatcher#active isActive"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FNf;->run()V

    :cond_3
    sget-object v2, LX/046b;->LIZIZ:LX/046j;

    iget-object v0, v2, LX/046j;->LJIIIZ:LX/060N;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/046j;->LJIIIZ:LX/060N;

    const-string v0, "enable_event_track"

    invoke-interface {v1, v0}, LX/060N;->LIZJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/046j;->LJIIJ:LX/060S;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/046j;->LJIIJ:LX/060S;

    new-instance v0, LX/0AHW;

    invoke-direct {v0, v4}, LX/0AHW;-><init>(LX/09Al;)V

    invoke-interface {v1, v0}, LX/060S;->LIZLLL(LX/0AHW;)V

    :cond_4
    new-instance v1, LX/0AHr;

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    iget-object v0, v0, LX/098V;->LIZJ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AHr;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    iput-object v0, v1, LX/0AHr;->LIZIZ:LX/098V;

    if-eqz v0, :cond_5

    iget v0, v0, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/046j;->LJI(Ljava/lang/String;)LX/046j;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/046j;->LIZIZ(ZLX/03vy;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    iget-object v1, v0, LX/098V;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-static {v1, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "_install_started_v2"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    iget-object v1, v0, LX/098V;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-static {v1, v0}, LX/079d;->LIZ(Landroid/content/Context;LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final getDid()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/05yu;->LIZJ:LX/097I;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/05yu;->LIZJ:LX/097I;

    iget-object v0, v2, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/09Er;

    iget-object v0, v2, LX/097H;->LJFF:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Er;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09Er;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v2, LX/097H;->LJIIIZ:LX/099g;

    const-string v0, ""

    invoke-interface {v1, v0, v0}, LX/099g;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LX/05yu;->LIZIZ:LX/09Al;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "install#start aid : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    iget v0, v0, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05yu;->LIZ:LX/098V;

    invoke-virtual {v0}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09EJ;

    invoke-direct {v0, p0}, LX/09EJ;-><init>(LX/05yu;)V

    invoke-static {v0, v1}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/05yu;->LJIILL()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "please init first"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
