.class public final LX/0ANx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/0HFn;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0HdI;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;

.field public static volatile LJFF:LX/0HRV;

.field public static final LJI:LX/0AO2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ANx;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0ANx;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0ANx;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0ANx;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0ANx;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0AO0;

    invoke-direct {v0}, LX/0AO0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ANx;->LJ:LX/02zH;

    new-instance v0, LX/0AO2;

    invoke-direct {v0}, LX/0AO2;-><init>()V

    sput-object v0, LX/0ANx;->LJI:LX/0AO2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZLX/0HbO;LX/0It6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p0, :cond_2

    invoke-static {}, LX/0ANx;->LIZIZ()Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->syncConnectFallbackTs:Ljava/lang/Long;

    const-wide/16 v5, 0x7530

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :goto_0
    invoke-static {v5, p0}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v1

    new-instance v0, LX/0wee;

    invoke-direct {v0, p1, p3, p4}, LX/0wee;-><init>(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void

    :cond_0
    const-wide/16 v3, 0x7530

    :cond_1
    move-wide v5, v3

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0It6;->LIZIZ:LX/03v8;

    :goto_1
    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-ne v1, v0, :cond_3

    invoke-static {p1, p3, p4}, LX/0ANx;->LJ(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;
    .locals 1

    sget-object v0, LX/0ANx;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;

    return-object v0
.end method

.method public static LIZJ(J)Z
    .locals 3

    invoke-static {}, LX/0ANx;->LIZIZ()Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {}, LX/0ANx;->LIZIZ()Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->bizEnableInfo:Lcom/google/gson/n;

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ANj;->LIZ:Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;->LIZLLL()LX/0HbO;

    move-result-object v3

    invoke-static {}, LX/0ANx;->LIZIZ()Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->useSharedWs:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;->LIZIZ(LX/0HbO;)LX/0HRV;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0v4a;

    invoke-direct {v1, v3, p0, p1}, LX/0v4a;-><init>(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v0, LX/0HbX;

    invoke-direct {v0, v3, p0, p1}, LX/0HbX;-><init>(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0HRV;->LIZJ(LX/0HbX;)V

    sput-object v1, LX/0ANx;->LJFF:LX/0HRV;

    sget-object v0, LX/0ANx;->LJFF:LX/0HRV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0HRV;->LIZIZ()V

    :cond_1
    invoke-static {}, LX/0ANx;->LIZIZ()Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sync/SyncConfigSettings$SyncSdkConfigModel;->syncConnectOpt:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, p0, p1}, LX/0ANx;->LIZ(ZLX/0HbO;LX/0It6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0v4a;

    invoke-direct {v1, v3, p0, p1}, LX/0v4a;-><init>(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, p0, p1}, LX/0ANx;->LJ(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(LX/0HbO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0ANx;->LJFF:LX/0HRV;

    if-eqz v5, :cond_5

    sget-object v1, LX/0ANx;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0HbO;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0HbY;

    invoke-interface {v5}, LX/0HRV;->getChannelId()I

    move-result v0

    invoke-direct {v2, v3, v0}, LX/0HbY;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0HbO;->LIZIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0HbY;->LJFF:Ljava/lang/String;

    const-string v0, "https://mon.isnssdk.com"

    iput-object v0, v2, LX/0HbY;->LJI:Ljava/lang/String;

    iput-boolean v4, v2, LX/0HbY;->LJII:Z

    sget-object v0, LX/0Hbd;->LL:LX/0Hbd;

    iput-object v0, v2, LX/0HbY;->LIZJ:LX/0Hbb;

    new-instance v0, LX/0Hbg;

    invoke-direct {v0, v5}, LX/0Hbg;-><init>(LX/0HRV;)V

    iput-object v0, v2, LX/0HbY;->LIZLLL:LX/0Hbf;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0HbY;->LIZJ:LX/0Hbb;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0HbY;->LIZLLL:LX/0Hbf;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0HbY;->LJ:LX/0Hbj;

    if-nez v0, :cond_0

    new-instance v0, LX/0Hbj;

    invoke-direct {v0}, LX/0Hbj;-><init>()V

    iput-object v0, v2, LX/0HbY;->LJ:LX/0Hbj;

    :cond_0
    new-instance v1, LX/0Hbk;

    invoke-direct {v1, v2}, LX/0Hbk;-><init>(LX/0HbY;)V

    sget-object v0, LX/0ANj;->LIZ:Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sync/ISyncInitProvider;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sync/SyncSDK;->init(Landroid/content/Context;LX/0Hbk;)V

    invoke-static {p1, p2}, Lcom/bytedance/sync/SyncSDK;->start(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set wsService before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set commonParamProvider before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set aid before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "please set host before build"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method
