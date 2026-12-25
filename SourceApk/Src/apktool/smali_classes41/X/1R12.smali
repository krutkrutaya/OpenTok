.class public final LX/1R12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# static fields
.field public static final LL:LX/1R12;

.field public static final LLJJIJI:Lkotlin/coroutines/CoroutineContext;

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:LX/02zH;

.field public static final LLJJJ:LX/1R11;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1R12;

    invoke-direct {v0}, LX/1R12;-><init>()V

    sput-object v0, LX/1R12;->LL:LX/1R12;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sput-object v0, LX/1R12;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1R12;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1R12;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1R11;

    invoke-direct {v0}, LX/1R11;-><init>()V

    sput-object v0, LX/1R12;->LLJJJ:LX/1R11;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLandroid/webkit/WebView;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/1R12;->LLJJJ:LX/1R11;

    invoke-virtual {v0, p0, p1}, LX/1R11;->LJFF(J)V

    :try_start_0
    invoke-static {}, LX/0HuS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "window.__autoFillCallback__("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",true)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1R13;

    invoke-direct {v0, p0, p1, p3}, LX/1R13;-><init>(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {p2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    new-instance v0, LX/1R14;

    invoke-direct {v0, p0, p1, p3, p4}, LX/1R14;-><init>(JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v4, LX/1R12;->LLJJJ:LX/1R11;

    invoke-virtual {v4, p0, p1}, LX/1R11;->LJ(J)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "unknown_error"

    :cond_1
    new-instance v2, LX/1R1Q;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1R1Q;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1R1M;->LIZ:LX/05vu;

    new-instance v0, LX/1R1L;

    invoke-direct {v0, v3, p0, p1}, LX/1R1L;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v1, p3, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, p1}, LX/1R11;->LIZLLL(J)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 6

    sget-object v3, LX/1R12;->LLJJJ:LX/1R11;

    monitor-enter v3

    if-nez p0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/1R11;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1R0x;

    iget-boolean v0, v1, LX/1R0x;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1R0x;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1R0x;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1R0x;->LIZJ:Z

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0x;

    iput-object p1, v0, LX/1R0x;->LIZLLL:Ljava/lang/String;

    iput-boolean v2, v0, LX/1R0x;->LJ:Z

    invoke-virtual {v3, v0}, LX/1R11;->LJI(LX/1R0x;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, LX/1R12;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
