.class public final LX/0HP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static LLJJJIL:LX/0HP8;


# instance fields
.field public final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/setting/IShareSettingApi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public volatile LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;

.field public volatile LLJJIJIL:I

.field public volatile LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HPA;

    invoke-direct {v0}, LX/0HPA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/0HP8;->LL:LX/02zH;

    const/4 v0, 0x2

    iput v0, p0, LX/0HP8;->LLJJIJIL:I

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/0HP8;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/05VG;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/05VG;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0dU7;

    invoke-direct {v1, p0}, LX/0dU7;-><init>(LX/0HP8;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_1
    sget-object v0, LX/05VG;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0dU7;

    invoke-direct {v1, p0}, LX/0dU7;-><init>(LX/0HP8;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_2
    new-instance v1, LX/0HPI;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/0HPI;-><init>(LX/0HP8;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public static LIZIZ()LX/0HP8;
    .locals 2

    sget-object v0, LX/0HP8;->LLJJJIL:LX/0HP8;

    if-nez v0, :cond_1

    const-class v1, LX/0HP8;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HP8;->LLJJJIL:LX/0HP8;

    if-nez v0, :cond_0

    new-instance v0, LX/0HP8;

    invoke-direct {v0}, LX/0HP8;-><init>()V

    sput-object v0, LX/0HP8;->LLJJJIL:LX/0HP8;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0HP8;->LLJJJIL:LX/0HP8;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, LX/0HPI;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/0HPI;-><init>(LX/0HP8;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->sharePlatforms:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    new-instance v0, LX/0HPc;

    invoke-direct {v0, p0, p1}, LX/0HPc;-><init>(LX/0HP8;Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;)V

    invoke-static {v0}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0HFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p1}, LX/0HFZ;-><init>(Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;)V

    invoke-static {v0}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(I)Ljava/lang/Boolean;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0HP8;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0HFi;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-exit p0

    return-object v0

    :cond_0
    invoke-static {}, LX/0HFR;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    iget v0, p0, LX/0HP8;->LLJJIJIL:I

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-exit p0

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-virtual {p0, v1}, LX/0HP8;->LIZLLL(I)Ljava/lang/Boolean;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0HP8;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0HFi;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-virtual {p0, p1}, LX/0HP8;->LIZLLL(I)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJI()LX/0HQY;

    move-result-object v0

    invoke-static {v0, p1}, LX/0HFp;->LIZJ(LX/0HQX;I)V

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(I)Ljava/lang/Boolean;
    .locals 3

    sget-object v2, LX/0HP6;->LIZ:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "share_setting_key"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJI()LX/0HQY;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->sharePlatforms:Ljava/util/List;

    invoke-static {p1, v0}, LX/0HQY;->LJI(ILjava/util/List;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->sharePlatformsMeta:Ljava/util/List;

    invoke-static {v0}, LX/0HQY;->LIZIZ(Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->shareGifPlatforms:Ljava/util/List;

    sput-object v0, LX/0HSn;->LIZIZ:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->shareActionOrderList:Ljava/util/List;

    invoke-static {v0}, LX/0HQY;->LJ(Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->pressActionOrderList:Ljava/util/List;

    invoke-static {v0}, LX/0HQY;->LIZJ(Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->mutedSharePlatforms:Ljava/util/List;

    sput-object v0, LX/0HSp;->LIZ:Ljava/util/List;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->quickExternalShareBtnConfig:Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;

    invoke-static {v0}, LX/0HQY;->LIZLLL(Lcom/ss/android/ugc/aweme/model/QuickExternalShareBtnConfig;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;->shareEntryPlatformLists:Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    invoke-static {v0, p1}, LX/0HQY;->LJFF(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;I)V

    iput-object v1, p0, LX/0HP8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;

    iput p1, p0, LX/0HP8;->LLJJIJIL:I

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIIJZLJL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0HP8;->LIZ(Ljava/lang/Object;)V

    return-void
.end method
