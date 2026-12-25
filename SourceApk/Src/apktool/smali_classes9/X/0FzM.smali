.class public final LX/0FzM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EHI;


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LL:LX/1TJR;

.field public volatile LLJJIJI:LX/1TJS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0FzM;

    const-string v1, "eventReceiver"

    const-string v0, "getEventReceiver()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventReceiver;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0FzM;

    const-string v1, "eventDispatcher"

    const-string v0, "getEventDispatcher()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakEventDispatcher;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0FzM;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Df(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1Z62;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZ()LX/1TJR;
    .locals 1

    iget-object v0, p0, LX/0FzM;->LL:LX/1TJR;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0FzM;->LL:LX/1TJR;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLZZLLIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TJR;

    iput-object v0, p0, LX/0FzM;->LL:LX/1TJR;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LLJJL(LX/0Mi6;)V
    .locals 5

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SPWidget onCountdownTimerEnd countdownInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    iget v1, p1, LX/0Mi6;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Mi6;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Mru;->LJI:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EJa;

    invoke-interface {v0, v3}, LX/0EJa;->pz0(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final LLLFFI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Qc(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final Sr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 0

    return-void
.end method

.method public final Xf(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Z5(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final d5(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 2

    invoke-virtual {p0}, LX/0FzM;->LIZ()LX/1TJR;

    move-result-object v1

    const-string/jumbo v0, "streak_pet_open_card"

    invoke-virtual {v1, v0}, LX/1TJR;->LIZ(Ljava/lang/String;)V

    const-string v0, "edit_streak_pet_fe_data"

    invoke-virtual {v1, v0}, LX/1TJR;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string v0, "im_streak_pet_logger"

    invoke-virtual {v1, v0}, LX/1TJR;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0FzM;->LLJJIJI:LX/1TJS;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0FzM;->LLJJIJI:LX/1TJS;

    if-nez v1, :cond_1

    invoke-static {}, LX/03E5;->LLZZJLIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TJS;

    iput-object v1, p0, LX/0FzM;->LLJJIJI:LX/1TJS;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJSEventLogHandler;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJSEventLogHandler;

    invoke-virtual {v1, v0}, LX/1TJS;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V

    :cond_3
    return-void
.end method

.method public final fb(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 2

    invoke-virtual {p0}, LX/0FzM;->LIZ()LX/1TJR;

    move-result-object v1

    const-string/jumbo v0, "streak_floating_widget_mounted"

    invoke-virtual {v1, v0}, LX/1TJR;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "streak_floating_widget_hidden_finished"

    invoke-virtual {v1, v0}, LX/1TJR;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "streak_floating_widget_campaign_bubble_show"

    invoke-virtual {v1, v0}, LX/1TJR;->LIZ(Ljava/lang/String;)V

    const-string/jumbo v0, "streak_widget_campaign_guide_finished"

    invoke-virtual {v1, v0}, LX/1TJR;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final g9(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final qh(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationId:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz p5, :cond_0

    iget v1, p2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v0, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual {v0}, LX/0LBw;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "streak_widget_margin_top"

    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/0FuK;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string/jumbo v0, "streak_widget_margin_left"

    invoke-static {v2, v0, v1}, LX/0FuK;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final qm(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 5

    invoke-static {p1}, LX/0Ms0;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isEggHidden:Z

    :goto_0
    if-eqz v0, :cond_0

    sget-object v0, LX/0w0H;->LJ:LX/0w0N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0w0H;->LJI:LX/0w0H;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationId:Ljava/lang/String;

    iget-object v3, v4, LX/0w0H;->LIZIZ:LX/03SV;

    new-instance v2, LX/0w0I;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0w0I;-><init>(LX/0w0H;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isHidden:Z

    goto :goto_0
.end method
