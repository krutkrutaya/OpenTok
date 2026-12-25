.class public final Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

.field public static volatile LLJJIJI:Z

.field public static volatile LLJJIJIIJIL:Z

.field public static final LLJJIJIL:LX/02zH;

.field public static final LLJJJ:LX/02zH;

.field public static final LLJJJIL:LX/02zH;

.field public static final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    new-instance v0, LX/03al;

    invoke-direct {v0}, LX/03al;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/03aq;

    invoke-direct {v0}, LX/03aq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJJ:LX/02zH;

    new-instance v0, LX/03at;

    invoke-direct {v0}, LX/03at;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJJIL:LX/02zH;

    new-instance v0, LX/03av;

    invoke-direct {v0}, LX/03av;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LJFF()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJIIJ(Z)V
    .locals 17

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v0, LX/05BC;

    invoke-direct {v0}, LX/05BC;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->initByProvider(LX/010w;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04wh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v2, LX/05Tw;->LL:LX/05Tw;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v6, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05UX;

    invoke-direct {v1}, LX/05UX;-><init>()V

    invoke-static {}, LX/015y;->LIZ()V

    sget-object v0, LX/015x;->LIZ:LX/015x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/015x;->LJI:LX/01IU;

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0}, LX/01wp;->init()V

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->preloadWhenInit()V

    :cond_3
    sput-boolean v5, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJIJIIJIL:Z

    return-void

    :cond_4
    new-instance v2, LX/01Gk;

    invoke-direct {v2}, LX/01Gk;-><init>()V

    invoke-static {}, LX/03TH;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/01Gk;->LIZ:Z

    invoke-static {}, LX/015y;->LIZ()V

    sget-object v7, LX/015x;->LIZ:LX/015x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/015x;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v6, LX/015x;->LIZIZ:[LX/02zm;

    aget-object v0, v6, v10

    invoke-interface {v1, v7, v0, v3}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v1, LX/015x;->LIZLLL:Lcom/bytedance/android/btm/api/util/LazyNullable;

    aget-object v0, v6, v5

    invoke-interface {v1, v7, v0, v3}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v1, LX/015x;->LJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    aget-object v0, v6, v4

    invoke-interface {v1, v7, v0, v3}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/01Gk;->LIZ:Z

    sget-object v2, LX/015x;->LJFF:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    const/4 v0, 0x3

    aget-object v1, v6, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0}, LX/01wp;->init()V

    new-instance v2, LX/01Gl;

    invoke-direct {v2}, LX/01Gl;-><init>()V

    iput-boolean v5, v2, LX/01Gl;->LIZ:Z

    sget-object v1, LX/015y;->LIZ:LX/01wp;

    const-string v0, "ecom_entrance"

    invoke-interface {v1, v0, v2}, LX/01wp;->configBusiness(Ljava/lang/String;LX/01Gl;)V

    goto :goto_0

    :cond_5
    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v1, LX/00wa;

    invoke-direct {v1}, LX/00wa;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, v1, LX/00wa;->LIZ:Landroid/app/Application;

    new-array v2, v5, [Ljava/lang/String;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    iput-object v2, v1, LX/00wa;->LJIIIZ:[Ljava/lang/String;

    sget v0, LX/030C;->LJIIIZ:I

    iput v0, v1, LX/00wa;->LJIILL:I

    const-string v0, "a2270"

    iput-object v0, v1, LX/00wa;->LJIIJ:Ljava/lang/String;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, v1, LX/00wa;->LJIIL:Ljava/lang/String;

    sget-object v2, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/00wa;->LIZIZ:Z

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00wa;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00wa;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v5, v1, LX/00wa;->LJIIJJI:Z

    new-instance v0, LX/1Xzf;

    invoke-direct {v0}, LX/1Xzf;-><init>()V

    iput-object v0, v1, LX/00wa;->LIZJ:LX/1Xzf;

    new-instance v0, LX/0qtQ;

    invoke-direct {v0}, LX/0qtQ;-><init>()V

    iput-object v0, v1, LX/00wa;->LJFF:LX/0qtQ;

    new-instance v0, LX/0qtM;

    invoke-direct {v0, v1}, LX/0qtM;-><init>(LX/00wa;)V

    iput-object v0, v1, LX/00wa;->LJIIIIZZ:LX/0qtM;

    new-instance v0, LX/1XwM;

    invoke-direct {v0}, LX/1XwM;-><init>()V

    iput-object v0, v1, LX/00wa;->LJ:LX/1XwM;

    new-instance v0, LX/1XwN;

    invoke-direct {v0}, LX/1XwN;-><init>()V

    iput-object v0, v1, LX/00wa;->LIZLLL:LX/1XwN;

    new-instance v0, LX/0qtP;

    invoke-direct {v0}, LX/0qtP;-><init>()V

    iput-object v0, v1, LX/00wa;->LJII:LX/0qtP;

    new-instance v0, LX/0qtO;

    invoke-direct {v0}, LX/0qtO;-><init>()V

    iput-object v0, v1, LX/00wa;->LJI:LX/0qtO;

    const-string v0, "b99133"

    iput-object v0, v1, LX/00wa;->LJIILLIIL:Ljava/lang/String;

    const-string v11, "//ec/"

    const-string v12, "//live"

    const-string v13, "//aweme/detail"

    const-string v14, "//search"

    const-string v15, "//chat"

    const-string v16, "caravel%2Fcampaign"

    const-string/jumbo p0, "ug%2Fads%2Flanding"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/00wa;->LJIJ:Ljava/util/List;

    sget-object v0, LX/1XZW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/00wa;->LJIJI:Z

    invoke-virtual {v6, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->init(LX/00wa;)V

    invoke-virtual {v6}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v2

    new-instance v1, LX/00k4;

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-direct {v1, v0, v3, v4}, LX/00k4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/00jv;->LJIIIIZZ(LX/00k4;)V

    new-instance v1, LX/00k4;

    const-class v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {v1, v0, v3, v4}, LX/00k4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/00jv;->LJIIIIZZ(LX/00k4;)V

    invoke-virtual {v6}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v9

    const-string v1, "com.ss.android.ugc.aweme.splash.SplashActivity"

    const-string v0, "com.ss.android.ugc.aweme.main.MainActivity"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :goto_2
    aget-object v6, v8, v7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/00jv;->LJJIII:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/16 v0, 0x16

    aget-object v0, v1, v0

    invoke-interface {v2, v9, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v4, :cond_1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 3

    const-class v2, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJIJI:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJFF()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJIIJ(Z)V

    sput-boolean v1, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJIJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitBtmSDKTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/InitBtmSDKTask;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
