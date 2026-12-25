.class public final Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/i18n/location/api/LocationClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/017i;LX/0AxF;)V
    .locals 1

    invoke-static {}, LX/098R;->LIZJ()Lcom/bytedance/i18n/location/api/LocationData;

    move-result-object v0

    invoke-interface {p1, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0dg4;LX/12Qo;)LX/12R0;
    .locals 5

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v2, "FakeLocationClient"

    const-string v1, "startLocationUpdates: not initialized"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p1, LX/0dg4;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v3, LX/12Qw;

    invoke-direct {v3, p2, p0}, LX/12Qw;-><init>(LX/12Qo;Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12Qz;

    invoke-direct {v1}, LX/12Qz;-><init>()V

    new-instance v0, LX/0UxH;

    invoke-direct {v0, v2, v3}, LX/0UxH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, LX/0UxH;->run()V

    return-object v1
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/0AxF;)Lcom/bytedance/i18n/location/api/LocationData;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLastLocation sync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "FakeLocationClient"

    invoke-static {v0, v2, v1}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/098R;->LIZJ()Lcom/bytedance/i18n/location/api/LocationData;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJJ(LX/0dg3;LX/12Qp;)LX/12R1;
    .locals 5

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v2, "FakeLocationClient"

    const-string v1, "startHeadingUpdates: not initialized"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p1, LX/0dg3;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v3, LX/12Qv;

    invoke-direct {v3, p2, p0}, LX/12Qv;-><init>(LX/12Qp;Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12Qz;

    invoke-direct {v1}, LX/12Qz;-><init>()V

    new-instance v0, LX/0UxH;

    invoke-direct {v0, v2, v3}, LX/0UxH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, LX/0UxH;->run()V

    return-object v1
.end method

.method public final LJJIFFI(LX/0Aaj;LX/09qo;LX/0Aff;)V
    .locals 2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "default init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FakeLocationClient"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, LX/0Aff;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final deInit()V
    .locals 2

    const-string v1, "FakeLocationClient"

    const-string v0, "deInit"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLocationPermissionGranted(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLocationServiceEnabled(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAppBackground()V
    .locals 0

    return-void
.end method

.method public final onAppForeground()V
    .locals 0

    return-void
.end method
