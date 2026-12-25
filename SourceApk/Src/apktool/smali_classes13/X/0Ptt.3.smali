.class public final LX/0Ptt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15I5;

.field public final LIZIZ:LX/15Gl;


# direct methods
.method public constructor <init>(LX/15IE;LX/15IE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ptt;->LIZ:LX/15I5;

    new-instance v1, LX/15Gl;

    new-instance v0, LX/15Cj;

    invoke-direct {v0, p0}, LX/15Cj;-><init>(LX/0Ptt;)V

    invoke-direct {v1, p2, v0}, LX/15Gl;-><init>(LX/15IE;LX/15Cj;)V

    iput-object v1, p0, LX/0Ptt;->LIZIZ:LX/15Gl;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v0, v2, LX/15Gl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "call complete by user"

    const-string v0, "NUJFlowEngineV2"

    invoke-static {v0, v1}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/15Gl;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/15H8;)V
    .locals 3

    iget-object v2, p0, LX/0Ptt;->LIZIZ:LX/15Gl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerListener flowListener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJFlowEngineV2"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/15Gl;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 9

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "current_step"

    const-string v4, "current_step_completed"

    const-string v8, "nuj_extend"

    if-nez p1, :cond_0

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {v8}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "nuj_times"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/05gP;->LIZLLL:I

    invoke-static {v8}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget v0, LX/05gP;->LIZLLL:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "new_user_activity_monitor_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v2, LX/1PzZ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/0Ptt;->LIZ:LX/15I5;

    invoke-interface {v0}, LX/15I5;->context()LX/15Dq;

    move-result-object v1

    sget-boolean v0, LX/15IC;->LIZ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/05gP;->LIZIZ()Lcom/ss/android/ugc/aweme/configuration/models/NUJFlow;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/15FE;->LIZ(LX/15Dq;Lcom/ss/android/ugc/aweme/configuration/models/NUJFlow;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Gk;

    invoke-interface {v0}, LX/15Gk;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v1, :cond_7

    invoke-static {v8}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    iget-object v6, p0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iput-object v0, v6, LX/15Gl;->LJI:Ljava/util/List;

    const-string v1, "NUJFlowEngineV2"

    const-string v0, "start..."

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v4, LX/15Gn;->LIZ:J

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "config_id"

    invoke-virtual {v1, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "config_scene_start"

    invoke-static {v0, v1}, LX/08V9;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iput v2, v6, LX/15Gl;->LIZJ:I

    iput-boolean v3, v6, LX/15Gl;->LIZLLL:Z

    invoke-virtual {v6}, LX/15Gl;->LIZ()V

    return-void

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Ptt;->LIZ:LX/15I5;

    invoke-static {v0}, LX/15Gn;->LIZ(LX/15I5;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ptt;->LIZ:LX/15I5;

    invoke-static {v0}, LX/15Gn;->LIZ(LX/15I5;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0Ptt;->LIZ:LX/15I5;

    invoke-interface {v0}, LX/15I5;->context()LX/15Dq;

    move-result-object v0

    invoke-static {v0, v5}, LX/05gP;->LIZLLL(LX/15Dq;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_a
    new-instance v0, LX/1PzY;

    invoke-direct {v0, v1}, LX/1PzY;-><init>(Landroid/app/Application;)V

    sput-object v0, LX/1PzZ;->LJII:LX/1PzY;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto/16 :goto_0
.end method
