.class public final LX/0v7o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponent;


# static fields
.field public static final synthetic LJIILJJIL:[LX/02zm;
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
.field public final LIZIZ:LX/0wFX;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final LJ:LX/1UMG;

.field public final LJFF:LX/09tN;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:LX/1UMY;

.field public volatile LJIIJJI:LX/1UNN;

.field public volatile LJIIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

.field public volatile LJIILIIL:LX/0v7t;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0v7o;

    const-string v1, "streamRepository"

    const-string v0, "getStreamRepository()Lcom/ss/android/ugc/aweme/im/streaming/api/StreamRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0v7o;

    const-string v1, "convStreamingSessionTracker"

    const-string v0, "getConvStreamingSessionTracker()Lcom/ss/android/ugc/aweme/im/streaming/sugar/event/ConvStreamingSessionTracker;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0v7o;

    const-string v1, "streamSugar"

    const-string v0, "getStreamSugar()Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0v7o;

    const-string v1, "streamingAbilityFactory"

    const-string v0, "getStreamingAbilityFactory()Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbilityFactory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0v7o;->LJIILJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0wFX;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/1UMG;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v7o;->LIZIZ:LX/0wFX;

    iput-object p2, p0, LX/0v7o;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0v7o;->LIZLLL:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p4, p0, LX/0v7o;->LJ:LX/1UMG;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    iput-object v0, p0, LX/0v7o;->LJFF:LX/09tN;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0v7o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0v7o;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0v7o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0v7o;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0v7o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0v7o;->LJIIIIZZ:LX/02zH;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0v7n;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0v7n;-><init>(LX/0v7o;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02zH;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v7o;->LJIIIZ:LX/02zH;

    iget-object v0, p0, LX/0v7o;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;
    .locals 1

    iget-object v0, p0, LX/0v7o;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;

    return-object v0
.end method

.method public final LIZJ()LX/0v7w;
    .locals 3

    iget-object v0, p0, LX/0v7o;->LJIIJJI:LX/1UNN;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0v7o;->LJIIJJI:LX/1UNN;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0v7o;->LIZIZ:LX/0wFX;

    iget-object v1, p0, LX/0v7o;->LJFF:LX/09tN;

    new-instance v0, LX/1UNN;

    invoke-direct {v0, v2, v1}, LX/1UNN;-><init>(LX/0wFX;LX/09tN;)V

    iput-object v0, p0, LX/0v7o;->LJIIJJI:LX/1UNN;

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

.method public final LIZLLL()LX/1UMD;
    .locals 4

    iget-object v0, p0, LX/0v7o;->LJIIJ:LX/1UMY;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0v7o;->LJIIJ:LX/1UMY;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0v7o;->LIZIZ:LX/0wFX;

    invoke-static {}, LX/03E5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IMB;

    invoke-static {v0}, LX/03E5;->LLZZZZ(LX/1IMB;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UMo;

    invoke-static {}, LX/03E5;->LLZZZIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UMu;

    new-instance v0, LX/1UMY;

    invoke-direct {v0, v3, v2, v1}, LX/1UMY;-><init>(LX/0wFX;LX/1UMo;LX/1UMu;)V

    iput-object v0, p0, LX/0v7o;->LJIIJ:LX/1UMY;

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

.method public final LJ()Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;
    .locals 4

    iget-object v0, p0, LX/0v7o;->LJIIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0v7o;->LJIIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0v7o;->LIZIZ:LX/0wFX;

    invoke-static {}, LX/03E5;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IMB;

    invoke-static {v0}, LX/03E5;->LLZZZZ(LX/1IMB;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UMo;

    invoke-static {}, LX/03E5;->LLZZZIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UMu;

    new-instance v2, LX/1UMY;

    invoke-direct {v2, v3, v1, v0}, LX/1UMY;-><init>(LX/0wFX;LX/1UMo;LX/1UMu;)V

    invoke-virtual {p0}, LX/0v7o;->LIZJ()LX/0v7w;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;-><init>(LX/1UMY;LX/0v7w;)V

    iput-object v0, p0, LX/0v7o;->LJIIL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingSugarImpl;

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
