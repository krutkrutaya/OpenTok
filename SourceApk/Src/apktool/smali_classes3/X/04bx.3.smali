.class public final LX/04bx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/requestcombine/IColdLaunchRequestCombiner;


# static fields
.field public static final LIZ:LX/04bx;

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04bC;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/04cW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04bx;

    invoke-direct {v0}, LX/04bx;-><init>()V

    sput-object v0, LX/04bx;->LIZ:LX/04bx;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/04bx;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment$MetaData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/api/ab/InboxNoticeCountStrategyExperiment$MetaData;->strategy:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, LX/04cY;

    invoke-direct {v0}, LX/04cY;-><init>()V

    invoke-static {v0}, LX/04bx;->LIZJ(LX/04cX;)V

    :cond_0
    new-instance v0, LX/04fh;

    invoke-direct {v0}, LX/04fh;-><init>()V

    invoke-static {v0}, LX/04bx;->LIZJ(LX/04cX;)V

    new-instance v0, LX/04fn;

    invoke-direct {v0}, LX/04fn;-><init>()V

    invoke-static {v0}, LX/04bx;->LIZJ(LX/04cX;)V

    new-instance v0, LX/04fq;

    invoke-direct {v0}, LX/04fq;-><init>()V

    invoke-static {v0}, LX/04bx;->LIZJ(LX/04cX;)V

    new-instance v0, LX/04fB;

    invoke-direct {v0}, LX/04fB;-><init>()V

    invoke-static {v0}, LX/04bx;->LIZJ(LX/04cX;)V

    new-instance v0, LX/04fd;

    invoke-direct {v0}, LX/04fd;-><init>()V

    invoke-static {v0}, LX/04bx;->LIZJ(LX/04cX;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/LiveColdBootFirstTabApiOpt;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/LiveColdBootFirstTabApiOpt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveColdBootFirstTabApiOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1SXC;

    invoke-direct {v0}, LX/1SXC;-><init>()V

    invoke-static {v0}, LX/04bx;->LIZJ(LX/04cX;)V

    :cond_1
    sget-object v0, LX/04fj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0VVE;->LIZ:Z

    sget-boolean v0, LX/0VVE;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1SXD;

    invoke-direct {v0}, LX/1SXD;-><init>()V

    invoke-static {v0}, LX/04bx;->LIZJ(LX/04cX;)V

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/04cX;)V
    .locals 2

    invoke-virtual {p0}, LX/04cW;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    iget-object v1, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "combine_settings_monitor_service"

    const/4 v0, 0x2

    invoke-static {v1, v0, v2}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-boolean v0, LX/0HAl;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/1SX7;

    invoke-direct {v1, p0}, LX/1SX7;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sput-object p1, LX/04bx;->LIZIZ:Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;

    new-instance v5, LX/05ix;

    invoke-direct {v5}, LX/05ix;-><init>()V

    sget-object v0, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cW;

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1SXA;

    invoke-direct {v0, v2, v5, p0, v3}, LX/1SXA;-><init>(LX/04cW;LX/05ix;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1SXB;

    invoke-direct {v0, v5}, LX/1SXB;-><init>(LX/05ix;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/04bx;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04bC;

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1SX8;

    invoke-direct {v0, v2}, LX/1SX8;-><init>(LX/04bC;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string/jumbo v1, "setting_repo_sp"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoFromSp(Landroid/content/Context;Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const-string v0, "key_has_local_cache"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_2
    sput-object p1, LX/04bx;->LIZIZ:Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;

    new-instance v5, LX/05ix;

    invoke-direct {v5}, LX/05ix;-><init>()V

    sget-object v0, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cW;

    sget-object v0, LX/04bx;->LIZIZ:Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;

    invoke-virtual {v2, v0}, LX/04cW;->LJI(Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/04cW;->LIZJ()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;->httpCode:I

    const/16 v0, 0x1fd

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/04cW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/04cW;->LIZJ()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;->httpCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v5, v0}, LX/04cW;->LJFF(LX/05ix;Ljava/lang/Integer;)V

    :goto_4
    invoke-virtual {v2}, LX/04cW;->LIZJ()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;->httpCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, LX/04bx;->LIZLLL(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v5}, LX/04cW;->LJ(LX/05ix;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LX/03Wg;->LIZIZ()V

    sget-object v0, LX/04bx;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bC;

    invoke-interface {v0}, LX/04bC;->LIZJ()V

    goto :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    const-string/jumbo v0, "system_launch"

    invoke-static {v0}, LX/09cc;->LIZ(Ljava/lang/String;)LX/09ce;

    move-result-object v1

    const-string v0, "ColdLaunchRequestCombiner:onCombineSuccess"

    invoke-interface {v1, v2, v3, v0}, LX/09ce;->LIZIZ(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "combine_settings_req"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZIZ(LX/04bC;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/04bx;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getResponse()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;
    .locals 2

    sget-object v1, LX/04bx;->LIZLLL:Ljava/util/HashMap;

    const-string v0, "/aweme/v1/rate/settings/"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04cW;->LIZJ()Lcom/ss/android/ugc/aweme/request_combine/BaseCombineMode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
