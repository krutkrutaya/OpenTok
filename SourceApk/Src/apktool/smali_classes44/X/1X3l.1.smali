.class public final LX/1X3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS122S0400000_42_I1;LX/05Kr;ZLcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1X3l;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1X3l;->LIZIZ:LX/05Kr;

    iput-boolean p3, p0, LX/1X3l;->LIZJ:Z

    iput-object p4, p0, LX/1X3l;->LIZLLL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iput-object p5, p0, LX/1X3l;->LJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1X3l;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1X3l;->LIZIZ:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    iget-object v1, p0, LX/1X3l;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(I)V
    .locals 10

    const/4 v2, 0x4

    const/4 v9, 0x1

    if-eq p1, v9, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_2

    :goto_0
    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    const/16 v0, 0x67

    if-eq p1, v0, :cond_0

    const/16 v0, 0x69

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1X3l;->LIZIZ:LX/05Kr;

    iput-boolean v4, v0, LX/05Kr;->element:Z

    :cond_1
    iget-boolean v0, p0, LX/1X3l;->LIZJ:Z

    if-eqz v0, :cond_3

    if-ne p1, v2, :cond_3

    iget-object v3, p0, LX/1X3l;->LIZLLL:Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;

    iget-object v2, p0, LX/1X3l;->LJ:Ljava/util/Map;

    new-instance v5, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    iget-object v1, p0, LX/1X3l;->LIZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x22

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1XSs;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_refused_location_once"

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v1, "package"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZ:Landroid/app/Activity;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v6, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+uZZrNyCBvYm0aa1zbn/m4amEg8+y1OyzDWe73wWHaw9bngH0raoD3xJa8Pn5a7C3611rgGaGU6nMk8KYL6LehGcsKiK0AwRW5okvozQ0ponU/n3RH5x5QSZuVYbFG9nNjc3dgRb7uQzrsXZYwLgDaf5BxEUVhot2SaKkvQvYhLWcRytYPUfwsn2hLUR1Zoj9i3zOKi4WOXpE42/AJC4WVW9n4MFUe9lyMbgRn4ZKxTJwzhhUS71UF8P1I13WZcUhzvY6aWocYlfNWKbNdq/g0ldTu0Mc6b8XMUt3CspP/i8vKcV0JYfoY5HK37FivMwSywDdvqkPfyGkH32iaJa+92yLc6qTeiQAAJwwz4rEH7Q=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v6, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZJ:J

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LIZLLL:Z

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJ:Ljava/util/Map;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v2}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effectruntime/bridge/location/EffectLocationPlatformAdapter;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string v5, "video_shoot_page"

    const-string v6, "effect_poi_banner_click"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v4 .. v9}, LX/0Aan;->LJIJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :catch_0
    :cond_3
    iget-object v1, p0, LX/1X3l;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
