.class public final LX/03E6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIL:J

.field public static volatile LJIILIIL:J


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03E7;

.field public final LIZJ:LX/03E8;

.field public final LIZLLL:LX/03E9;

.field public final LJ:LX/03EA;

.field public LJFF:Landroid/app/Application;

.field public LJI:Z

.field public LJII:LX/0A9s;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/03Ed;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03E6;->LIZ:Ljava/util/Map;

    new-instance v0, LX/03E7;

    invoke-direct {v0}, LX/03E7;-><init>()V

    iput-object v0, p0, LX/03E6;->LIZIZ:LX/03E7;

    new-instance v0, LX/03E8;

    invoke-direct {v0}, LX/03E8;-><init>()V

    iput-object v0, p0, LX/03E6;->LIZJ:LX/03E8;

    new-instance v0, LX/03E9;

    invoke-direct {v0}, LX/03E9;-><init>()V

    iput-object v0, p0, LX/03E6;->LIZLLL:LX/03E9;

    new-instance v0, LX/03EA;

    invoke-direct {v0, p0}, LX/03EA;-><init>(LX/03E6;)V

    iput-object v0, p0, LX/03E6;->LJ:LX/03EA;

    const-string v0, ""

    iput-object v0, p0, LX/03E6;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ()V
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/03QC;->LIZ()Ljava/lang/Object;

    move-result-object v7

    const-class v2, LX/03QC;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/03QC;->LIZLLL:Ljava/lang/Object;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/03QC;->LJ()Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {}, LX/03QC;->LJFF()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/03QC;->LIZLLL:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    :try_start_3
    sget-object v6, LX/03QC;->LIZLLL:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    if-nez v6, :cond_2

    return-void

    :cond_2
    const-class v5, Landroid/app/Instrumentation;

    const-string v4, "basicInit"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    invoke-static {}, LX/03QC;->LIZIZ()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v5, v4, v2}, LX/03zj;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v7, v3, v0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyOM8GonQYuKCpqogcKOuz1asZAPXO8neJkHNkQ/HHhcBh0f0vVbJ3if9Xu5wRlf6ukHRLu"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v6, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-void
.end method

.method public static LIZJ()Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJIJ()Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF()Z
    .locals 1

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/06OH;->LIZLLL(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public static LJI()Z
    .locals 1

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/06OH;->LJ(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public static LJII()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v3, v1

    :goto_0
    if-nez v4, :cond_2

    if-nez v3, :cond_2

    return-object v1

    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ""

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/03E6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03E6;->LIZIZ:LX/03E7;

    iget-boolean v0, v0, LX/03E7;->LIZLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/03E6;->LJII:LX/0A9s;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/03E6;->LJIIJJI:LX/03Ed;

    if-eqz v1, :cond_2

    sget-object v0, LX/0A9s;->Push:LX/0A9s;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/03Ed;->ShowPush:LX/03Ed;

    if-ne v1, v0, :cond_5

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/03E6;->LJIIJJI:LX/03Ed;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Because bootType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03E6;->LJII:LX/0A9s;

    iget-object v0, v0, LX/0A9s;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " landingType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03E6;->LJIIJJI:LX/03Ed;

    iget-object v0, v0, LX/03Ed;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iget-object v3, p0, LX/03E6;->LIZIZ:LX/03E7;

    iget-object v2, v3, LX/03E7;->LIZJ:Ljava/lang/String;

    iput-boolean v4, v3, LX/03E7;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/03E7;->LIZIZ:Lorg/json/JSONObject;

    iput-object v0, v3, LX/03E7;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/03E7;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v3, v2}, LX/0V5s;-><init>(LX/03E7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/03E6;->LIZIZ:LX/03E7;

    sget-object v0, LX/0AZ8;->LLJJJIL:LX/0AZ8;

    invoke-virtual {v1, v0}, LX/03E7;->LIZ(LX/0AZ8;)V

    iget-object v2, p0, LX/03E6;->LIZIZ:LX/03E7;

    iget-object v0, v2, LX/03E7;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_6

    iput-boolean v4, v2, LX/03E7;->LIZLLL:Z

    iget-object v1, v2, LX/03E7;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0BsM;

    invoke-direct {v0, v2}, LX/0BsM;-><init>(LX/03E7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, LX/03E6;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/03E6;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/03E6;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03E6;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/03E6;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(LX/0Aba;)V
    .locals 1

    iget-boolean v0, p0, LX/03E6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03E6;->LIZJ:LX/03E8;

    invoke-virtual {v0, p1}, LX/03E8;->LIZIZ(LX/0Aba;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/03E6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/03E6;->LIZIZ:LX/03E7;

    iget-object v5, v6, LX/03E7;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    iget-boolean v0, v6, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v5

    :try_start_0
    const-string v0, "component_path"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "component_path"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, LX/03E7;->LJFF()V

    return-void

    :catchall_0
    :try_start_2
    monitor-exit v5

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_0
    return-void

    :cond_2
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/03E6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, LX/03E6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "instantiate_type"

    invoke-virtual {v1, v0, p1}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "instantiate_classname"

    invoke-virtual {v1, v0, p2}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03E6;->LJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03E6;->LIZIZ:LX/03E7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_intent_instantiate"

    invoke-virtual {v2, v0, v1}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/03E6;->LIZIZ:LX/03E7;

    sget-object v0, LX/0AZ8;->LLJJIJIL:LX/0AZ8;

    invoke-virtual {v1, v0}, LX/03E7;->LIZ(LX/0AZ8;)V

    return-void
.end method

.method public final LJIIJJI(LX/03Ed;)V
    .locals 3

    iget-boolean v0, p0, LX/03E6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/03E6;->LJIIJJI:LX/03Ed;

    iget-object v2, p0, LX/03E6;->LIZIZ:LX/03E7;

    iget-object v1, p1, LX/03Ed;->LL:Ljava/lang/String;

    const-string v0, "landing_type"

    invoke-virtual {v2, v0, v1}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Ed;->ShowPush:LX/03Ed;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/03E6;->LIZJ:LX/03E8;

    sget-object v0, LX/0Aba;->ShowSuccess:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E8;->LIZIZ(LX/0Aba;)V

    iget-object v0, p0, LX/03E6;->LIZJ:LX/03E8;

    invoke-virtual {v0}, LX/03E8;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/03E6;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03E6;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03E6;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "setup_top_fragment"

    invoke-virtual {p0, v0}, LX/03E6;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03E6;->LIZIZ:LX/03E7;

    const-string/jumbo v0, "top_fragment"

    invoke-virtual {v1, v0, p1}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
