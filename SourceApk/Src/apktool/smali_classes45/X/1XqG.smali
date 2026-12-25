.class public final LX/1XqG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Zz;


# instance fields
.field public final LL:LX/1XqL;

.field public final LLJJIJI:LX/06XH;

.field public final LLJJIJIIJIL:LX/06XK;

.field public final LLJJIJIL:Ljava/util/concurrent/Executor;

.field public final LLJJJ:LX/0IpQ;

.field public final LLJJJIL:LX/1UYQ;

.field public LLJJJJ:LX/1XqK;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06WG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0JfV;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/19lw;

.field public final LLJLIL:LX/1Xpz;

.field public volatile LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(LX/1XrB;LX/06XH;LX/0IpQ;LX/06XK;Ljava/util/concurrent/Executor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    sget-object v0, LX/0bQS;->LIZJ:LX/0JfV;

    iput-object v0, p0, LX/1XqG;->LLJJJJLIIL:LX/0JfV;

    new-instance v0, LX/19lw;

    invoke-direct {v0}, LX/19lw;-><init>()V

    iput-object v0, p0, LX/1XqG;->LLJL:LX/19lw;

    iput-object p1, p0, LX/1XqG;->LL:LX/1XqL;

    iput-object p2, p0, LX/1XqG;->LLJJIJI:LX/06XH;

    iput-object p4, p0, LX/1XqG;->LLJJIJIIJIL:LX/06XK;

    iput-object p3, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iput-object p5, p0, LX/1XqG;->LLJJIJIL:Ljava/util/concurrent/Executor;

    new-instance v2, LX/1UYQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishScheduler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-PublishTask-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UYQ;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/1XqG;->LLJJJIL:LX/1UYQ;

    new-instance v1, LX/1Xpz;

    iget-object v0, p3, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v1, v0}, LX/1Xpz;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v1, p0, LX/1XqG;->LLJLIL:LX/1Xpz;

    iget-object v0, p3, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->skipVEPluginCheck:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1XrB;LX/06XH;LX/06XK;Ljava/util/concurrent/Executor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    sget-object v0, LX/0bQS;->LIZJ:LX/0JfV;

    iput-object v0, p0, LX/1XqG;->LLJJJJLIIL:LX/0JfV;

    new-instance v0, LX/19lw;

    invoke-direct {v0}, LX/19lw;-><init>()V

    iput-object v0, p0, LX/1XqG;->LLJL:LX/19lw;

    iput-object p2, p0, LX/1XqG;->LL:LX/1XqL;

    iput-object p3, p0, LX/1XqG;->LLJJIJI:LX/06XH;

    iput-object p4, p0, LX/1XqG;->LLJJIJIIJIL:LX/06XK;

    new-instance v3, LX/0IpQ;

    invoke-direct {v3, p1, p0}, LX/0IpQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19Zz;)V

    iput-object v3, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iput-object p5, p0, LX/1XqG;->LLJJIJIL:Ljava/util/concurrent/Executor;

    new-instance v2, LX/1UYQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishScheduler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-PublishTask-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UYQ;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/1XqG;->LLJJJIL:LX/1UYQ;

    new-instance v1, LX/1Xpz;

    iget-object v0, v3, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-direct {v1, v0}, LX/1Xpz;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iput-object v1, p0, LX/1XqG;->LLJLIL:LX/1Xpz;

    iget-object v0, v3, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->skipVEPluginCheck:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XqF;)V
    .locals 6

    iget-boolean v0, p0, LX/1XqG;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1TXS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v0, LX/1HmX;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishServiceIdleStop cancel_skipped publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=already_finished"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1XqG;->LLJJL:Z

    invoke-static {}, LX/1TXS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1XqG;->LLJJJJ:LX/1XqK;

    if-nez v0, :cond_a

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/1TXS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishServiceIdleStop cancel_execute publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " removeUnstartedTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    :cond_2
    const-string v5, "publish_service_cancel"

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "invoke_type"

    const-string v0, "realStopPublish"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XqG;->LLJJJJ:LX/1XqK;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/1XqK;->LJII(LX/1XqF;)V

    :cond_3
    iget-boolean v0, p0, LX/1XqG;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_5

    new-instance v4, LX/1Xq2;

    new-instance v2, LX/19lv;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "cancel_by_click_cover"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/19lv;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v4, v2}, LX/1Xq2;-><init>(LX/19lv;)V

    :goto_1
    iget-object v5, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HmX;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v2}, LX/1HmX;-><init>(LX/1Xq1;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0IpQ;->LIZ(LX/1HmW;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0IpQ;->LJFF:J

    iput-object v2, v5, LX/0IpQ;->LJI:LX/19Zz;

    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/1XqG;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/1XqF;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v1, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    const-string v0, "cancel_by_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    const-string v0, "cancel_by_wave_net_timeout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x51

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xq1;LX/1XqG;I)V

    invoke-virtual {p0, v1}, LX/1XqG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v2, p0, LX/1XqG;->LLJJIJI:LX/06XH;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    monitor-enter v2

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/1XqG;->LLJJIJIIJIL:LX/06XK;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    invoke-virtual {v1, v0}, LX/06XK;->LJIIJ(LX/0IpQ;)V

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xq1;LX/1XqG;I)V

    invoke-virtual {p0, v1}, LX/1XqG;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_5
    iget-object v1, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    const-string v0, "discard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/1Xpt;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "discard by user"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/1Xpt;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v4}, LX/1Xpt;->setDiscard(Z)V

    new-instance v4, LX/1XqA;

    invoke-direct {v4, v2}, LX/1XqA;-><init>(LX/1Xpt;)V

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    const-string v0, "cancel_by_group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/1Xq3;

    invoke-direct {v4, p1}, LX/1Xq3;-><init>(LX/1XqF;)V

    goto/16 :goto_1

    :cond_7
    iget-object v1, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    const-string v0, "cancel_last_task_while_adding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/1XqB;

    invoke-direct {v4}, LX/1XqB;-><init>()V

    goto/16 :goto_1

    :cond_8
    iget-object v1, p1, LX/1XqF;->LIZ:Ljava/lang/String;

    const-string v0, "cancel_by_wave_net_timeout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/1Xq4;

    invoke-direct {v4, p1}, LX/1Xq4;-><init>(LX/1XqF;)V

    goto/16 :goto_1

    :cond_9
    sget-object v4, LX/1XoY;->LIZ:LX/1XoY;

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v2, LX/06XH;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/06WG;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/1XqG;->LLJJJJLIIL:LX/0JfV;

    new-instance v1, LY/ARunnableS48S0300000_43_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v3, p1, v0}, LY/ARunnableS48S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishParallel PublishTask("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") invoke mark record"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XqG;->LLJJJJ:LX/1XqK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XqK;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1XqF;)V
    .locals 3

    invoke-static {}, LX/1TXS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishServiceIdleStop cancel_requested publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " removeTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1XqF;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1XqG;->LLJJIJIL:Ljava/util/concurrent/Executor;

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1XqG;->LIZ(LX/1XqF;)V

    return-void
.end method

.method public final LJJIIZI(LX/1Xq0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xq0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1bd

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xq0;I)V

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIZ(LX/06WG;)V
    .locals 4

    iget-object v0, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v3, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v3, LX/19a3;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/19a3;

    iget v0, v0, LX/19a3;->LIZ:I

    if-lez v0, :cond_1

    iget-object v2, p0, LX/1XqG;->LLJJJJLIIL:LX/0JfV;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJ(LX/06WG;)V
    .locals 1

    iget-object v0, p0, LX/1XqG;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJLJLJ()Z
    .locals 3

    iget-object v0, p0, LX/1XqG;->LLJJJJ:LX/1XqK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XqK;->LJIIIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLIILZL()V
    .locals 3

    iget-object v2, p0, LX/1XqG;->LLJLIL:LX/1Xpz;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const-string v0, "updateModel"

    invoke-virtual {v2, v0}, LX/1Xpz;->LIZIZ(Ljava/lang/String;)V

    iput-object v1, v2, LX/1Xpz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v2, p0, LX/1XqG;->LLJJJJLIIL:LX/0JfV;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLILIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1XqG;->LLJJJIL:LX/1UYQ;

    invoke-virtual {v0, p1}, LX/1UYQ;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final reStart()V
    .locals 2

    iget-object v1, p0, LX/1XqG;->LLJJJIL:LX/1UYQ;

    const-string v0, "reStart"

    invoke-virtual {v1, v0}, LX/1UYQ;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1XqG;->LLJJJJ:LX/1XqK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XqK;->reStart()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 7

    const-string v6, "PublishTask@7c51.run"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1TXS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1XqG;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishServiceIdleStop skip_cancelled_run publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/1HmX;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast v1, LX/1HmX;

    iget-object v0, v1, LX/1HmX;->LIZ:LX/1Xq1;

    instance-of v0, v0, LX/1Xq3;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v4, "the PublishTask[taskId:"

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/1HmX;

    if-eqz v0, :cond_3

    check-cast v1, LX/1HmX;

    iget-object v0, v1, LX/1HmX;->LIZ:LX/1Xq1;

    instance-of v0, v0, LX/1Xq4;

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] is cancelled when starting to schedule"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/1HmX;

    if-eqz v0, :cond_4

    check-cast v1, LX/1HmX;

    iget-object v0, v1, LX/1HmX;->LIZ:LX/1Xq1;

    instance-of v0, v0, LX/1XqB;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-boolean v0, v0, LX/0IpQ;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1TVM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] is cancelled when records full."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/1TXS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishServiceIdleStop run_start publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dOK;->LIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ:Z

    if-nez v0, :cond_6

    sget-object v1, Lc8d/a;->LIZ:Lc8d/a;

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->flowId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lc8d/a;->LIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v4, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    new-instance v1, LX/19a3;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/19a3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0IpQ;->LIZ(LX/1HmW;)V

    iget-object v5, p0, LX/1XqG;->LL:LX/1XqL;

    iget-object v4, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v1, v4, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1XqG;->LLJL:LX/19lw;

    invoke-interface {v5, v4, v1, v0}, LX/1XqL;->LIZ(LX/0IpQ;Ljava/lang/String;LX/19lw;)LX/1XqK;

    move-result-object v0

    iput-object v0, p0, LX/1XqG;->LLJJJJ:LX/1XqK;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0cwY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v0, v2}, LX/0K03;->LJJIJIIJIL(Z)V

    :cond_7
    iget-object v1, p0, LX/1XqG;->LLJJJIL:LX/1UYQ;

    const-string v0, "start"

    invoke-virtual {v1, v0}, LX/1UYQ;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1XqG;->LLJJJJ:LX/1XqK;

    if-eqz v1, :cond_8

    new-instance v0, LX/1XqH;

    invoke-direct {v0, p0}, LX/1XqH;-><init>(LX/1XqG;)V

    invoke-interface {v1, v0}, LX/1XqK;->LJIIIIZZ(LX/06WG;)V

    :cond_8
    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setOpenForegroundPublish(Z)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setBackgroundPublish(Z)V

    :cond_9
    new-instance v4, LX/1XqJ;

    invoke-direct {v4, p0}, LX/1XqJ;-><init>(LX/1XqG;)V

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZ:Z

    const-string v2, "enable_foreground_publish"

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1XqG;->LLJJJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->LIZJ:Z

    if-nez v0, :cond_a

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1X0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/1X0W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_c

    new-instance v0, LX/1XqU;

    invoke-direct {v0, v4}, LX/1XqU;-><init>(LX/1XqJ;)V

    invoke-virtual {p0, v0}, LX/1XqG;->LJJIZ(LX/06WG;)V

    :cond_a
    :goto_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/1XqS;

    invoke-direct {v0, p0}, LX/1XqS;-><init>(LX/1XqG;)V

    invoke-virtual {p0, v0}, LX/1XqG;->LJJIZ(LX/06WG;)V

    :cond_b
    iget-object v2, p0, LX/1XqG;->LLJJJJLIIL:LX/0JfV;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0JfV;->execute(Ljava/lang/Runnable;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v0, LX/1XqT;

    invoke-direct {v0, v4}, LX/1XqT;-><init>(LX/1XqJ;)V

    invoke-virtual {p0, v0}, LX/1XqG;->LJJIZ(LX/06WG;)V

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "publisher is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
