.class public final LX/0AY3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ICollabService;


# static fields
.field public static final LIZIZ:LX/0AY3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AY3;

    invoke-direct {v0}, LX/0AY3;-><init>()V

    sput-object v0, LX/0AY3;->LIZIZ:LX/0AY3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/ICollabService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/service/CollabServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICollabService;

    iput-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/1ScU;)V
    .locals 1

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LIZIZ(LX/02LM;LX/1ScU;)V

    return-void
.end method

.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LIZLLL()V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;
    .locals 1

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LJI()Lcom/ss/android/ugc/aweme/service/ICollabEventTrackingService;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroidx/lifecycle/LifecycleRegistry;)Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LJII(Landroidx/lifecycle/LifecycleRegistry;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LJIIIIZZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIIIZ()J
    .locals 2

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LJIIIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LJIIJ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/router/OnActivityResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lcom/bytedance/router/OnActivityResultCallback;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0AY3;->LIZ:Lcom/ss/android/ugc/aweme/service/ICollabService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/ICollabService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method
