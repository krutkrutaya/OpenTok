.class public final Lcom/bytedance/i18n/location/control/PermissionSettingsSession;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:[Ljava/lang/String;

.field public final LIZJ:LX/12S5;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/12Ss;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroidx/lifecycle/Lifecycle;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;[Ljava/lang/String;LX/12S5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p8

    and-int/lit16 v0, v1, 0x80

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    :cond_1
    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;-><init>(Landroid/app/Activity;[Ljava/lang/String;LX/12S5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;LX/12S5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/lifecycle/Lifecycle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            "LX/12S5;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12Ss;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZIZ:[Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZJ:LX/12S5;

    iput-object p4, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIIIZZ:Landroidx/lifecycle/Lifecycle;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;-><init>(Lcom/bytedance/i18n/location/control/PermissionSettingsSession;)V

    iput-object v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12Ss;ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v2, "LocationController"

    if-nez v0, :cond_0

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "settingsSession: already finished, dropping "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIIIZZ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZJ:LX/12S5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "settingsSession: failed to dismiss dialog"

    invoke-static {v2, v0, v1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    const/16 v0, -0x7d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dialog_dismiss_failed"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-object v1, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIJ:Z

    const/4 v1, 0x0

    const-string v2, "LocationController"

    if-eqz v0, :cond_0

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "settingsSession: launch called twice, ignoring"

    invoke-static {v2, v0, v1}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIJ:Z

    iget-object v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "settingsSession: host activity already destroyed, not opening Settings"

    invoke-static {v2, v0, v1}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/12Su;->LIZ:LX/12Su;

    const/16 v1, -0x7d8

    const-string v0, "settings_session_aborted"

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZ(LX/12Ss;ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIIIZZ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LJIIL:Lcom/bytedance/i18n/location/control/PermissionSettingsSession$roundTripObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZ:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "settingsSession: failed to open Settings"

    invoke-static {v2, v0, v1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/12Sv;->LIZ:LX/12Sv;

    const/16 v1, -0x7d7

    const-string v0, "settings_launch_failed"

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/i18n/location/control/PermissionSettingsSession;->LIZ(LX/12Ss;ILjava/lang/String;)V

    :cond_3
    return-void
.end method
