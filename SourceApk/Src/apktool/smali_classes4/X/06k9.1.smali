.class public final LX/06k9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/casting/api/ICastingService;


# static fields
.field public static final LIZ:LX/06k9;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06k9;

    invoke-direct {v0}, LX/06k9;-><init>()V

    sput-object v0, LX/06k9;->LIZ:LX/06k9;

    new-instance v0, LX/06kS;

    invoke-direct {v0}, LX/06kS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06k9;->LIZIZ:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    sput-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/casting/api/IPlaybackControlService;
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJI()Lcom/ss/android/ugc/aweme/casting/api/IPlaybackControlService;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0OzE;
    .locals 4

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/casting/api/dummyspi/DummyCastingService;

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/casting/api/dummyspi/DummyCastingService;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "com.ss.android.ugc.aweme.casting.CastingServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    new-instance v0, LX/0m6L;

    invoke-direct {v0, v3}, LX/0m6L;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;)Lcom/ss/android/ugc/aweme/framework/services/Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/framework/services/Binding;->asSingleton()Lcom/ss/android/ugc/aweme/framework/services/Binding;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    sput-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_1
    monitor-exit p0

    :cond_3
    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0OzE;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/casting/api/ICastingPlayerService;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJIILIIL()V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isConnected()Z
    .locals 1

    sget-object v0, LX/06k9;->LIZJ:Lcom/ss/android/ugc/aweme/casting/api/ICastingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingService;->isConnected()Z

    move-result v0

    return v0
.end method
