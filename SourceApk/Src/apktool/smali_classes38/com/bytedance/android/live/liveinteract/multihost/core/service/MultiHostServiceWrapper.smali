.class public Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1KAZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1K79;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1K79;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1Jcu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/1Jcu;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move v5, v2

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/1Jcu;-><init>(ZLX/1K79;LX/0ReG;ZLX/1Jcv;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJIIIZ(JJLjava/lang/String;)V
    .locals 5

    :try_start_0
    const-string v0, "livesdk_interaction_sdk_route_fallback"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "reason"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v2, "retired_duration_ms"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v2, "assigned_group"

    const-string v0, "experiment"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "executed_backend"

    const-string v0, "legacy"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v2, "requested_room_id"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "MultiHostServiceWrapper"

    const-string v0, "route fallback diagnostics failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->A(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final E(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReB;->E(Z)V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReB;->F()V

    :cond_0
    return-void
.end method

.method public final G(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PSC;->G(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final H(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReC;->H(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hc()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->Hc()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->I(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final J(LX/0TyY;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->J(LX/0TyY;Z)V

    :cond_0
    return-void
.end method

.method public final J6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->J6()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tpp;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "LX/0Tm7;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, LX/0ReC;->K(LX/0Tpp;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/0Tm7;)V

    :cond_0
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReB;->L(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZ(LX/1Jcu;)Z
    .locals 9

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/1Jcu;

    iget-boolean v3, p1, LX/1Jcu;->LIZ:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v8, 0x16

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, LX/1Jcu;-><init>(ZLX/1K79;LX/0ReG;ZLX/1Jcv;I)V

    :cond_0
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1Jcu;LX/1K79;LX/0ReG;)LX/1Jcu;
    .locals 9

    new-instance v2, LX/1Jcu;

    iget-boolean v3, p1, LX/1Jcu;->LIZ:Z

    const/4 v6, 0x0

    iget-object v7, p1, LX/1Jcu;->LJ:LX/1Jcv;

    const/16 v8, 0x8

    move-object v5, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/1Jcu;-><init>(ZLX/1K79;LX/0ReG;ZLX/1Jcv;I)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LIZJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJ()LX/0ReG;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "fix_cohost_legacy_query_anr"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jcu;

    iget-object v0, v1, LX/1Jcu;->LIZJ:LX/0ReG;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1Jcu;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0IWI;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LJI(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0N9h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0N9h<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcu;

    iget-boolean v0, v0, LX/1Jcu;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1Jy4;->LIZJ:LX/1KAY;

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, LX/1Jy4;->LIZIZ:LX/1KAY;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p1, v1, v0}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "MultiHostServiceWrapper"

    const-string v0, "unavailable service callback failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(LX/1JxE;LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JxE;",
            "LX/0N9h<",
            "LX/1Jzk;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0ReE;->LJIIIIZZ(LX/1JxE;LX/0N9h;)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LJIIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Service implementation is unavailable: method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcu;

    iget-boolean v0, v0, LX/1Jcu;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostServiceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJIILIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/1Jcu;)V
    .locals 4

    iget-object v3, p1, LX/1Jcu;->LIZJ:LX/0ReG;

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LIZ(LX/1Jcu;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    iget-object v2, p1, LX/1Jcu;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/1Jcu;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LIZ(LX/1Jcu;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v3}, LX/0ReD;->detach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p1, LX/1Jcu;->LIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LIZ(LX/1Jcu;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p1, LX/1Jcu;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LIZ(LX/1Jcu;)Z

    :cond_3
    throw v1

    :cond_4
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LJIILL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()LX/0ReG;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jcu;

    iget-object v0, v1, LX/1Jcu;->LIZJ:LX/0ReG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/1Jcu;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;

    return-object v0

    :cond_1
    const-string v0, "compatibility"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/String;LX/0Sl8;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LJIJ(Ljava/lang/String;LX/0Sl8;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReG;->LJIJI(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method public final LJJ()LX/0PnL;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LJJI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(LX/0Tpp;LX/1KaG;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReC;->LJJIFFI(LX/0Tpp;LX/1KaG;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReB;->LJJII(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReG;->LJJIIJ(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIJIIJIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIJIL()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIJIL()V

    :cond_0
    return-void
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIJL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIJLIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LJJJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReB;->LJJJJIZL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PSC;->LJJJJL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL(LX/1KaG;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LJJJJLL(LX/1KaG;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LJJJJZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(LX/0SAW;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PSC;->LJJJJZI(LX/0SAW;)V

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->LJJJLZIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLI()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LJJLI()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzu;",
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0ReE;->LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V

    return-void
.end method

.method public final LJJLIIIJ(FIZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ReC;->LJJLIIIJ(FIZ)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LJJLIIIJJI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJLIIIJJIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LJJLIIIJJIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJJZZI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJLIL(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReC;->LJLIL(IZ)V

    :cond_0
    return-void
.end method

.method public final LJLJL()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJLJL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJLLL(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReC;->LJLJLLL(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJLLI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJLLI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLILLLL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1Jmw;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJLLILLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LJLLJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJLLJ()V

    :cond_0
    return-void
.end method

.method public final LJLLL(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LJLLL(Z)V

    :cond_0
    return-void
.end method

.method public final LJZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LJZ()V

    :cond_0
    return-void
.end method

.method public final LJZI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LJZI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLD()LX/0TyY;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0TyY;->None:LX/0TyY;

    :cond_1
    return-object v0
.end method

.method public final LLFF(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 21

    move-object/from16 v5, p3

    move-object/from16 v6, p0

    if-nez v5, :cond_0

    const-string v0, "attach"

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->detach()V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    const/4 v8, 0x1

    move-object/from16 v7, p2

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->layoutConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo$LinkmicLayoutConfig;->cohostServerLayoutEnabled:Z

    if-ne v0, v8, :cond_e

    const/16 v18, 0x1

    :goto_1
    const-wide/16 v2, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    if-eqz v4, :cond_a

    invoke-static {v7}, LX/0XfD;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v19, 0x1

    :goto_3
    if-eqz v18, :cond_b

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v6, v0, v1, v2}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;JI)V

    invoke-static {v0, v1, v3}, LX/1KAa;->LIZ(JLkotlin/jvm/functions/Function1;)LX/1KAZ;

    move-result-object v2

    :cond_1
    new-instance v14, LX/1Jcw;

    if-eqz v2, :cond_9

    const/16 v20, 0x1

    :goto_5
    move-object v3, v14

    move-wide v15, v0

    move/from16 v17, v4

    invoke-direct/range {v14 .. v20}, LX/1Jcw;-><init>(JZZZZ)V

    if-eqz v4, :cond_7

    iget-boolean v13, v14, LX/1Jcw;->LIZIZ:Z

    if-eqz v13, :cond_8

    sget-object v10, LX/1Jcv;->Companion:LX/1Jcx;

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotModeSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteSnapshotModeSetting;->value()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v9, v8, :cond_6

    const/4 v8, 0x2

    if-eq v9, v8, :cond_5

    sget-object v17, LX/1Jcv;->OFF:LX/1Jcv;

    :goto_6
    new-instance v12, LX/1Jcu;

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v18, 0xe

    move-object v15, v14

    move/from16 v16, v9

    invoke-direct/range {v12 .. v18}, LX/1Jcu;-><init>(ZLX/1K79;LX/0ReG;ZLX/1Jcv;I)V

    iget-object v8, v6, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "attach: isAnchor="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", useInteractionSDK="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "MultiHostServiceWrapper"

    invoke-static {v8, v9}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "[CohostV2][event] route room="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " grp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_4

    if-eqz v4, :cond_4

    const-string v0, "new"

    :goto_7
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " backend="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_3

    const-string v0, "sdk"

    :goto_8
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " native_reserved="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sdk_listener="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " legacy_listener="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v13, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    if-eqz v13, :cond_14

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const-string v0, "legacy"

    goto :goto_8

    :cond_4
    const-string v0, "old"

    goto :goto_7

    :cond_5
    sget-object v17, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    goto/16 :goto_6

    :cond_6
    sget-object v17, LX/1Jcv;->MEASURE:LX/1Jcv;

    goto/16 :goto_6

    :cond_7
    const/4 v13, 0x0

    :cond_8
    sget-object v17, LX/1Jcv;->OFF:LX/1Jcv;

    goto/16 :goto_6

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_a
    const/16 v19, 0x0

    if-eqz v4, :cond_b

    if-eqz v19, :cond_b

    goto/16 :goto_3

    :cond_b
    const/4 v10, 0x0

    if-eqz v4, :cond_c

    if-eqz v19, :cond_c

    if-nez v18, :cond_c

    const-string v9, "server_layout_unavailable"

    invoke-static {v0, v1, v2, v3, v9}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIIIZ(JJLjava/lang/String;)V

    :cond_c
    const/4 v2, 0x0

    if-eqz v10, :cond_1

    goto/16 :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_a
    :try_start_0
    iget-object v9, v6, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;I)V

    invoke-interface {v9, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1K79;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v9, LX/1K71;

    invoke-direct {v9, v11}, LX/1K71;-><init>(LX/1K79;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v6, v12, v11, v9}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LIZIZ(LX/1Jcu;LX/1K79;LX/0ReG;)LX/1Jcu;

    move-result-object v10

    if-nez v10, :cond_11

    invoke-virtual {v11}, LX/1K79;->LJJIFFI()V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/1KAZ;->LIZLLL()V

    :cond_10
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :try_start_3
    invoke-virtual {v11, v4, v7, v5}, LX/1K79;->LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_12

    return-void

    :cond_12
    iget-boolean v0, v11, LX/1K79;->LJIIJJI:Z

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/1K79;->LJIIIIZZ:LX/1K7H;

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/1K79;->LJIJJLI:LX/1JJO;

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/1K79;->LJJII:LX/1K72;

    if-eqz v0, :cond_13

    invoke-virtual {v11}, LX/1K79;->LJJIJ()V

    return-void

    :cond_13
    const-string v1, "SDK attach did not prepare the required Android components"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catchall_0
    move-exception v4

    goto :goto_c

    :catchall_1
    move-exception v4

    const/4 v11, 0x0

    goto :goto_b

    :catchall_2
    move-exception v4

    :goto_b
    const/4 v9, 0x0

    goto :goto_c

    :cond_14
    :try_start_4
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v6, v12, v14, v9}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LIZIZ(LX/1Jcu;LX/1K79;LX/0ReG;)LX/1Jcu;

    move-result-object v12

    if-nez v12, :cond_15

    return-void

    :cond_15
    invoke-virtual {v9, v4, v7, v5}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostService;->LLFF(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_d

    :catchall_4
    move-exception v4

    move-object v9, v14

    goto :goto_d

    :catchall_5
    move-exception v4

    move-object v12, v10

    :goto_c
    if-eqz v11, :cond_16

    iget-object v5, v11, LX/1K79;->LIZJ:LX/10Vn;

    if-eqz v5, :cond_16

    const-string v1, "failure"

    const-string v0, "attach_exception"

    invoke-virtual {v5, v1, v0, v4}, LX/10Vn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_d
    if-eqz v9, :cond_17

    goto :goto_e

    :cond_17
    :try_start_6
    invoke-virtual {v6, v12}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LIZ(LX/1Jcu;)Z

    if-eqz v9, :cond_18

    invoke-interface {v9}, LX/0ReD;->detach()V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_f

    :goto_e
    iget-object v0, v12, LX/1Jcu;->LIZJ:LX/0ReG;

    if-ne v0, v9, :cond_17

    invoke-virtual {v6, v12}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILJJIL(LX/1Jcu;)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_18
    :goto_f
    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LX/1KAZ;->LIZLLL()V

    :cond_1a
    if-eqz v13, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SDK attach failed; route retired: room="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, LX/1Jcw;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    throw v4
.end method

.method public final LLFZ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReB;->LLFZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReB;->LLIIII()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIILZ()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LLIIIILZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ReB;->LLIIJI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLIIJLIL(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLIIJLIL(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLIIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->LLIIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIZ(Ljava/util/List;LX/0TYE;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReC;->LLIIZ(Ljava/util/List;LX/0TYE;)V

    :cond_0
    return-void
.end method

.method public final LLILL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLILL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLIZIL()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LLILLIZIL()V

    :cond_0
    return-void
.end method

.method public final LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLILLJJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final LLILLL(LX/0Xde;LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Xde;",
            "LX/0N9h<",
            "LX/1Jzn;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0ReE;->LLILLL(LX/0Xde;LX/0N9h;)V

    return-void
.end method

.method public final LLILZIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LLILZIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLILZLL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReE;->LLILZLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReG;->LLIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLIZLLLIL(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PSC;->LLIZLLLIL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ(J)J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLJ(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILJILJ(JZLjava/lang/String;LX/0N9h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "LX/0N9h<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    move-object v5, p5

    if-nez v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0ReG;->LLJILJILJ(JZLjava/lang/String;LX/0N9h;)V

    return-void
.end method

.method public final LLJILLL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReB;->LLJILLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJJ(LX/0SAW;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PSC;->LLJJ(LX/0SAW;)V

    :cond_0
    return-void
.end method

.method public final LLJJI(LX/0PcC;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLJJI(LX/0PcC;)V

    :cond_0
    return-void
.end method

.method public final LLJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReC;->LLJJIII(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIIJIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReB;->LLJJIJIIJIL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLJJIJIL(J)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLJJIJIL(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLJJJ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLJJJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LLJJJJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLJJJJJIL()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LLJJJJJIL()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLJJJJLIIL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLJJL(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReB;->LLJJL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ReD;->LLJJLIIIJLLLLLLLZ(JZ)LX/0Sfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LLJLIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJLLIL(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReB;->LLJLLIL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReB;->LLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LLLFF()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLFZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LLLFZ()V

    :cond_0
    return-void
.end method

.method public final LLLII(J)LX/0WaL;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLLII(J)LX/0WaL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIIIIL(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReB;->LLLIIIIL(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V

    :cond_0
    return-void
.end method

.method public final LLLIIIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;ZLX/1JN4;)V
    .locals 7

    const v0, 0x316de

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v6, p5

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/0ReD;->LLLIIIL(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;ZLX/1JN4;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method

.method public final LLLIIL(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLLIIL(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIILIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->LLLIILIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLIL(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReG;->LLLIL(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLILZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReB;->LLLILZ()V

    :cond_0
    return-void
.end method

.method public final LLLJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LLLJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLJL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLLJL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLII(LX/1Jcz;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ReD;->LLLLII(LX/1Jcz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcu;

    iget-boolean v0, v0, LX/1Jcu;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LLLLIIIILLL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->LLLLIIIILLL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLILI(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PSC;->LLLLILI(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLJ()LX/0RXi;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLLLJ()LX/0RXi;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    :cond_1
    return-object v0
.end method

.method public final LLLLLILLIL(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLLLLILLIL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLLLLJIL(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLLLLJIL(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLLJLJLL(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReB;->LLLLLJLJLL(I)V

    :cond_0
    return-void
.end method

.method public final LLLLLLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/VirtualWaitingUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLLLLLIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLLLLLLL(LX/0IWI;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IWI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLLLLLLL(LX/0IWI;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LLLLLLZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0ReC;->LLLLLLZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LLLLLZ(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLLLLZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLZIL(LX/0Tpp;LX/0W4i;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0ReC;->LLLLLZIL(LX/0Tpp;LX/0W4i;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LLLLZ(J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLLLZ(J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LLLLZI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLLZI(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLLLZIL()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReE;->LLLLZIL()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLLLZLL(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLLZLL(Z)V

    :cond_0
    return-void
.end method

.method public final LLLLZLLIL()LX/0ReC;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LLLLZLLIL()LX/0ReC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLZI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJ()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0PnL;",
            "-",
            "LX/1JDu<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->LLLZIIL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final LLLZLL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLLZLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLZZIL(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReB;->LLLZZIL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLZ(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLZ(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLZIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReC;->LLZIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LLZILL()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->LLZILL()V

    :cond_0
    return-void
.end method

.method public final LLZL(Ljava/lang/String;)LX/0Sfh;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->LLZL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLZLL()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->LLZLL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLZLLIL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ReC;->LLZLLIL(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final LLZLLLL(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLZLLLL(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLZZ(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->LLZZ(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLZZJLIL(LX/0TYx;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReC;->LLZZJLIL(LX/0TYx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LV0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcu;

    iget-boolean v0, v0, LX/1Jcu;->LIZ:Z

    return v0
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PSC;->M(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->N(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->O(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ow()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->Ow()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final P()LX/0SIb;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->P()LX/0SIb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final P60()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcu;

    iget-boolean v0, v0, LX/1Jcu;->LIZ:Z

    return v0
.end method

.method public final Q(JZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ReC;->Q(JZ)V

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Rv(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->Rv(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReB;->S()V

    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReB;->V(Ljava/lang/String;Z)Z

    move-result p2

    :cond_0
    return p2
.end method

.method public final W(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->W(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wh()LX/1JIV;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(LX/0PcC;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->X(LX/0PcC;)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->Y()V

    :cond_0
    return-void
.end method

.method public final Yk()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->Yk()V

    :cond_0
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final a0(LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0N9h<",
            "LX/1Jzo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, LX/0ReD;->a0(LX/0N9h;)V

    return-void
.end method

.method public final c0(JJ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ReE;->c0(JJ)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->d()V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcu;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILJJIL(LX/1Jcu;)V

    return-void
.end method

.method public final e(J)LX/0Sfh;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e0()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->e0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->f0()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final fb()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->fb()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g(LX/0rRD;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReG;->g(LX/0rRD;)V

    :cond_0
    return-void
.end method

.method public final getChannelId()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jcu;

    iget-object v0, v1, LX/1Jcu;->LIZJ:LX/0ReG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, v1, LX/1Jcu;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "compatibility"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIIL(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInnerChannelId()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->getInnerChannelId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0PnL;",
            "-",
            "LX/1JDu<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->h0(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->i()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final i0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->i0()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final isAnchor()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReG;->isAnchor()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(J)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->j(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j0(J)J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->j0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJ()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final l()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->l()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    return-object v0
.end method

.method public final l0(Ljava/lang/String;)LX/0s6a;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReD;->l0(Ljava/lang/String;)LX/0s6a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m0()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->m0()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(LX/1Jzt;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzt;",
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0ReE;->n(LX/1Jzt;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final n0()LX/1JMH;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReE;->n0()LX/1JMH;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1JMH;->COHOST_MODE_NORMAL:LX/1JMH;

    :cond_1
    return-object v0
.end method

.method public final o(LX/0rRD;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReG;->o(LX/0rRD;)V

    :cond_0
    return-void
.end method

.method public final o0(JZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ReB;->o0(JZ)V

    :cond_0
    return-void
.end method

.method public final p0(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->p0(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q0(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->q0(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r0(J)LX/1EmG;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ReD;->r0(J)LX/1EmG;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1EmG;->UNKNOWN:LX/1EmG;

    :cond_1
    return-object v0
.end method

.method public final r3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->r3()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s0()LX/0TYx;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->s0()LX/0TYx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSC;->t()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final t0(LX/1Jzt;LX/0N9h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzt;",
            "LX/0N9h<",
            "LX/1Jzl;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0ReE;->t0(LX/1Jzt;LX/0N9h;)V

    return-void
.end method

.method public final u(LX/1Jzu;LX/0N9h;LX/1K6j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jzu;",
            "LX/0N9h<",
            "LX/1Jzm;",
            ">;",
            "LX/1K6j;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJII(LX/0N9h;)V

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final uf1()LX/1K6D;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jcu;

    iget-object v1, v2, LX/1Jcu;->LIZIZ:LX/1K6D;

    iget-boolean v0, v2, LX/1Jcu;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1Jcu;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Jcu;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->v(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x(LX/0BIb;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ReC;->x(LX/0BIb;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0ReD;->y(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final y0()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReC;->y0()V

    :cond_0
    return-void
.end method

.method public final yI2(LX/1JmU;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jcu;

    iget-boolean v0, v1, LX/1Jcu;->LIZ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILJJIL(LX/1Jcu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/1JmU;->run()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/1JmU;->run()V

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/1JmU;->run()V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILJJIL(LX/1Jcu;)V

    return-void
.end method

.method public final yu2()LX/1Jcv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jcu;

    iget-object v0, v0, LX/1Jcu;->LJ:LX/1Jcv;

    return-object v0
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;->LJIILLIIL()LX/0ReG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ReD;->z()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
