.class public final LX/07fi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Z2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;)V
    .locals 0

    iput-object p1, p0, LX/07fi;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    sget-object v0, LX/1Rwn;->LIZ:LX/07Co;

    iget-object v0, p0, LX/07fi;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeSwitchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0m7P;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Rwm;->LIZ:LX/1Rwm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Rwm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeTargetingConfig;

    iget v8, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineModeTargetingConfig;->reachBottomWindowMinutes:I

    if-eqz v8, :cond_2

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v5, "default_enable_targeted"

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v2

    const-string v4, "last_reach_bottom_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-le v8, v2, :cond_0

    cmp-long v2, v9, v0

    if-lez v2, :cond_1

    cmp-long v0, v11, v9

    if-ltz v0, :cond_1

    sub-long v6, v11, v9

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v8

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    :cond_0
    sput-boolean v3, LX/1Rwn;->LIZIZ:Z

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, v3}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v0, LX/1Rwn;->LIZ:LX/07Co;

    new-instance v7, LX/0XpY;

    invoke-direct/range {v7 .. v12}, LX/0XpY;-><init>(IJJ)V

    invoke-virtual {v0, v7}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v4, v11, v12}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
