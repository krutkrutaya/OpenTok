.class public final LX/03lE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/03lE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03lE;

    invoke-direct {v0}, LX/03lE;-><init>()V

    sput-object v0, LX/03lE;->LL:LX/03lE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 18

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "method_init_apm_duration"

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/ApmInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x1

    sput-boolean v12, LX/03T9;->LIZLLL:Z

    sget-object v3, LX/04Wd;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_12

    sput-boolean v12, LX/04Zi;->LIZ:Z

    :cond_0
    :goto_0
    sget-object v0, LX/04Wn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v12, LX/04Zi;->LIZIZ:Z

    :cond_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    new-instance v5, LX/04Wt;

    invoke-direct {v5}, LX/04Wt;-><init>()V

    iput-boolean v12, v5, LX/04Wt;->LIZIZ:Z

    const-wide/32 v2, 0xc350

    iput-wide v2, v5, LX/04Wt;->LIZ:J

    new-instance v4, LX/04Ww;

    invoke-direct {v4}, LX/04Ww;-><init>()V

    iput-boolean v12, v4, LX/04Ww;->LJFF:Z

    sget-object v3, LX/04X6;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v4, LX/04Ww;->LIZ:I

    :cond_2
    sget-object v2, LX/04XG;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sput-boolean v13, LX/03Pq;->LLJJJJ:Z

    :cond_3
    sget-object v2, LX/04XN;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v4, LX/04Ww;->LJIJ:F

    sget-object v2, LX/04XU;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v4, LX/04Ww;->LJIIIIZZ:Z

    sget-object v2, LX/04Xe;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v4, LX/04Ww;->LJIIIZ:Z

    sget-boolean v2, LX/04Xk;->LIZ:Z

    iput-boolean v2, v4, LX/04Ww;->LJIILJJIL:Z

    sget-boolean v2, LX/04Xk;->LIZIZ:Z

    iput-boolean v2, v4, LX/04Ww;->LJIIL:Z

    sget-boolean v2, LX/04Xp;->LIZ:Z

    if-eqz v2, :cond_4

    iput-boolean v13, v4, LX/04Ww;->LJII:Z

    :cond_4
    sget-object v2, LX/04Xt;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v6, LX/0dr2;

    invoke-direct {v6}, LX/0dr2;-><init>()V

    iput-boolean v13, v6, LX/0dr2;->LIZ:Z

    iput-boolean v13, v6, LX/0dr2;->LIZJ:Z

    iput-boolean v12, v6, LX/0dr2;->LIZLLL:Z

    sget-object v2, LX/1Ey9;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v6, LX/0dr2;->LIZIZ:J

    sget-object v2, LX/0dr0;->LIZ:LX/0dr0;

    iput-object v2, v6, LX/0dr2;->LJ:LX/0dr1;

    new-instance v2, LX/0Puh;

    invoke-direct {v2, v6}, LX/0Puh;-><init>(LX/0dr2;)V

    iput-object v2, v4, LX/04Ww;->LJI:LX/0Puh;

    :cond_5
    sget-object v2, LX/04Y0;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v3, LX/04R7;->LIZ:LX/04R7;

    sget-boolean v2, LX/04R7;->LJFF:Z

    if-nez v2, :cond_6

    sput-boolean v12, LX/04R7;->LJFF:Z

    sget-object v2, LX/04YB;->LJJIIZ:LX/04YB;

    iput-object v3, v2, LX/04YB;->LJJIII:LX/04R7;

    new-instance v3, LX/04Ru;

    invoke-direct {v3}, LX/04Ru;-><init>()V

    sget-object v2, LX/04R7;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v3, LX/04Yb;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v4, LX/04Ww;->LJIILLIIL:I

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v11, "apm_frame_listener_anr_opt"

    const/16 v9, 0x7c00

    const/4 v10, 0x2

    invoke-virtual/range {v8 .. v13}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v12, v4, LX/04Ww;->LJIIJ:Z

    :cond_8
    sget-object v2, LX/04Yg;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v2, Lcom/ss/android/ugc/aweme/utils/HttpServiceWrapper;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/utils/HttpServiceWrapper;-><init>()V

    iput-object v2, v4, LX/04Ww;->LJIJI:Lcom/bytedance/services/apm/api/IHttpService;

    :cond_9
    sget-object v2, LX/04Yn;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v4, LX/04Ww;->LJIIJJI:Z

    sget-object v2, LX/04Yr;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v4, LX/04Ww;->LJIILL:Z

    sget-object v3, LX/04Yu;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v4, LX/04Ww;->LJIILIIL:I

    :cond_a
    sget-object v3, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    iput-object v5, v3, Lcom/bytedance/apm/internal/ApmDelegate;->LLJJIJI:LX/04Wt;

    new-instance v2, LX/04Z0;

    invoke-direct {v2, v4}, LX/04Z0;-><init>(LX/04Ww;)V

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/apm/internal/ApmDelegate;->LIZJ(Landroid/content/Context;LX/04Z0;)V

    sget-boolean v2, LX/04WQ;->LIZJ:Z

    if-eqz v2, :cond_b

    invoke-static {}, LX/0r8F;->LIZ()LX/0r8F;

    move-result-object v3

    new-instance v2, LX/0YdE;

    invoke-direct {v2}, LX/0YdE;-><init>()V

    invoke-virtual {v3, v2}, LX/0r8F;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_b
    sget-object v2, LX/03ic;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0qsl;

    invoke-direct {v2, v0}, LX/0qsl;-><init>(Landroid/app/Application;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_c
    sget-object v2, LX/04dj;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, LX/04dx;

    invoke-direct {v2}, LX/04dx;-><init>()V

    invoke-static {v0, v2}, LX/04dz;->LIZ(Landroid/app/Application;LX/04dv;)V

    :cond_d
    sget-object v2, LX/04ij;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v0}, LX/04iu;->LIZ(Landroid/content/Context;)V

    :cond_e
    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v3, LX/15JB;

    invoke-direct {v3, v0}, LX/15JB;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->observeInitialLaunchRequestResultForever(Landroidx/lifecycle/Observer;)LX/15IK;

    move-result-object v0

    :goto_1
    sput-object v0, LX/04fw;->LIZ:LX/15IK;

    :cond_f
    :goto_2
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v13}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZIZ()Z

    move-result v14

    const-string/jumbo v2, "ttlive_"

    const-string v3, "ec_search_"

    const-string v4, "rd_ec_request_"

    const-string v5, "rd_tiktokec_"

    const-string v6, "click_see_"

    const-string v7, "multi_anchor_entrance_expand"

    const-string/jumbo v8, "video_play_cla_related"

    const-string/jumbo v9, "trending_words_click"

    const-string v10, "search_history"

    const-string v11, "enter_search_blankpage"

    const-string v12, "app_router_monitor"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v12, LX/04bn;

    const/4 v15, 0x0

    const/16 v17, 0x2c

    invoke-direct/range {v12 .. v17}, LX/04bn;-><init>(ZZLjava/util/List;Ljava/util/List;I)V

    invoke-static {v12, v0}, LX/04fw;->LIZ(LX/04bn;Landroid/content/Context;)V

    goto :goto_2

    :cond_12
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_13

    sput v12, LX/04Zi;->LIZLLL:I

    goto/16 :goto_0

    :cond_13
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    sput v0, LX/04Zi;->LIZLLL:I

    goto/16 :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ApmInit@d8a5.runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03lE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
