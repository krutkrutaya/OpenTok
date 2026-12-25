.class public final Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/zerorating/api/IZeroRatingService;
.implements LX/0Pu9;


# instance fields
.field public volatile LIZ:J

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lGQ;

    invoke-direct {v0}, LX/0lGQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/0yy3;

    invoke-direct {v0}, LX/0yy3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/0yy4;

    invoke-direct {v0, p0}, LX/0yy4;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/0ywp;

    invoke-direct {v0, p0}, LX/0ywp;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ:LX/02zH;

    new-instance v0, LX/0ywq;

    invoke-direct {v0, p0}, LX/0ywq;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJFF:LX/02zH;

    new-instance v0, LX/0yxC;

    invoke-direct {v0, p0}, LX/0yxC;-><init>(Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/lego/ZeroRatingInitTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/zerorating/impl/lego/ZeroRatingInitTask;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/zerorating/impl/lego/ZeroRatingInitTask;-><init>(LX/0Pu9;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    new-instance v7, LX/0qv6;

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->networkChangeTriggerOpt:I

    new-instance v2, LX/0bse;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ()LX/033M;

    move-result-object v1

    new-instance v0, LX/0ywt;

    invoke-direct {v0}, LX/0ywt;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0bse;-><init>(LX/033M;LX/0ywt;)V

    invoke-direct {v7, v3, v2}, LX/0qv6;-><init>(ILX/0bse;)V

    iget-boolean v0, v7, LX/0qv6;->LIZIZ:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-ne v3, v5, :cond_3

    invoke-static {v7}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :goto_0
    iput-boolean v5, v7, LX/0qv6;->LIZIZ:Z

    :cond_0
    new-instance v0, LX/19PC;

    invoke-direct {v0}, LX/19PC;-><init>()V

    iget-boolean v0, v0, LX/19PC;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v2, LX/19PB;

    invoke-direct {v2}, LX/19PB;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {v6, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->enableBackgroundConditionCheck:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1aMo;

    invoke-direct {v0}, LX/1aMo;-><init>()V

    new-instance v2, LX/0yww;

    invoke-direct {v2, p0}, LX/0yww;-><init>(LX/0Pu9;)V

    iget-object v0, v0, LX/1aMo;->LIZ:LX/03CW;

    if-nez v0, :cond_2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0bsh;

    invoke-direct {v0, v2}, LX/0bsh;-><init>(LX/0yww;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0yxW;

    aput-object v0, v2, v1

    const-class v0, LX/0yxS;

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    goto :goto_1

    :cond_3
    new-instance v3, LX/0qv5;

    invoke-direct {v3, v2}, LX/0qv5;-><init>(LX/0bse;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.CHANGE_NETWORK_STATE"

    invoke-static {v1, v3, v2, v0, v4}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZJ()LX/0uH0;
    .locals 2

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-nez v0, :cond_0

    new-instance v1, LX/0zf6;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ()LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zf6;-><init>(LX/033M;)V

    sget-object v0, LX/0yxd;->LIZ:LX/0yxd;

    sput-object v1, LX/0yx7;->LIZJ:LX/0N4Y;

    sput-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uH0;

    return-object v0
.end method

.method public final LIZLLL()LX/0yyr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yyr;

    return-object v0
.end method

.method public final LJ()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public final init()V
    .locals 7

    sget-object v0, LX/0yx7;->LIZJ:LX/0N4Y;

    if-nez v0, :cond_0

    new-instance v1, LX/0zf6;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJ()LX/033M;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0zf6;-><init>(LX/033M;)V

    sget-object v0, LX/0yxd;->LIZ:LX/0yxd;

    sput-object v1, LX/0yx7;->LIZJ:LX/0N4Y;

    sput-object v0, LX/0yx7;->LIZLLL:LX/0yym;

    :cond_0
    sget-object v6, LX/0yx7;->LIZ:LX/0yx7;

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-nez v0, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/impl/ZeroRatingServiceImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yxF;

    monitor-enter v6

    :try_start_0
    sget-object v3, LX/0yx7;->LIZJ:LX/0N4Y;

    sget-object v2, LX/0yx7;->LIZLLL:LX/0yym;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    if-nez v0, :cond_1

    new-instance v1, LX/0yx5;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v3, v2}, LX/0yx5;-><init>(Ljava/lang/ref/WeakReference;LX/0N4Y;LX/0yym;)V

    sput-object v1, LX/0yx7;->LIZIZ:LX/0yx5;

    sget-object v0, LX/0yx7;->LIZIZ:LX/0yx5;

    invoke-virtual {v0, v4}, LX/0yx5;->LIZJ(LX/0yxF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :cond_2
    :try_start_1
    const-string v1, "ZeroRatingSDK"

    const-string v0, "init skipped, ports not injected"

    invoke-static {v1, v0}, LX/0N4E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    return-void
.end method
