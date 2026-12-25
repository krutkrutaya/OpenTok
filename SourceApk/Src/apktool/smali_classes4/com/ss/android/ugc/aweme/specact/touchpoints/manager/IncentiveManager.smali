.class public final Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/config/IIncentiveManager;


# instance fields
.field public LIZ:LX/06Uv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06Uv;

    invoke-direct {v0, p0}, LX/06Uv;-><init>(Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;->LIZ:LX/06Uv;

    return-void
.end method

.method public static LJFF()V
    .locals 13

    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    new-instance v1, LX/06V0;

    invoke-direct {v1}, LX/06V0;-><init>()V

    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/06V3;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06V3;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v1, LX/06V3;->LIZIZ:LX/06Uy;

    :goto_0
    const-class v7, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;->LIZLLL()V

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06Vx;

    invoke-direct {v0}, LX/06Vx;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06Wn;

    invoke-direct {v0}, LX/06Wn;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06Wt;

    invoke-direct {v0}, LX/06Wt;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06Wy;

    invoke-direct {v0}, LX/06Wy;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06X4;

    invoke-direct {v0}, LX/06X4;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06X8;

    invoke-direct {v0}, LX/06X8;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06WQ;

    invoke-direct {v0}, LX/06WQ;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06WX;

    invoke-direct {v0}, LX/06WX;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06Wf;

    invoke-direct {v0}, LX/06Wf;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06Wm;

    invoke-direct {v0}, LX/06Wm;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06XQ;

    invoke-direct {v0}, LX/06XQ;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06XS;

    invoke-direct {v0}, LX/06XS;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06XV;

    invoke-direct {v0}, LX/06XV;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06XY;->LIZ:LX/06XY;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/06Xc;

    invoke-direct {v0}, LX/06Xc;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LX/06V3;->LIZ(Ljava/util/HashMap;)V

    sget-object v0, LX/06Xi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1DYt;->LL:LX/1DYt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v1, v2}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    new-array v0, v3, [I

    aput v5, v0, v6

    invoke-virtual {v1, v2, v0}, LX/05zW;->LJIJ(LX/05vd;[I)V

    :cond_1
    return-void

    :cond_2
    monitor-enter v2

    :try_start_0
    sget-object v0, LX/06V3;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-object v1, LX/06V3;->LIZIZ:LX/06Uy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    new-instance v0, LX/1DRi;

    invoke-direct {v0}, LX/1DRi;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0D4R;->LIZ:LX/0D4R;

    sget-object v0, LX/0D4T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0D4R;->LIZIZ:Z

    sget-object v0, LX/0D4R;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0D4R;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    new-instance v0, LX/0D8W;

    invoke-direct {v0}, LX/0D8W;-><init>()V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/06Uj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06V3;->LIZ:LX/06V3;

    sget-object v1, LX/06V3;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06V3;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    sget-object v0, LX/06V3;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;->LJFF()V

    return-void
.end method

.method public final LIZLLL(LX/09Oa;)V
    .locals 3

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    sget-object v0, LX/09Oa;->TYPE_SWITCH:LX/09Oa;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/09Oa;->TYPE_LOGOUT:LX/09Oa;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0BQW;->LIZIZ(Lcom/bytedance/touchpoint/api/model/CoinBottomTab;)V

    :cond_1
    new-instance v2, LX/1DUi;

    invoke-direct {v2, p1}, LX/1DUi;-><init>(LX/09Oa;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/075D;->LIZ(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0BQR;->LIZIZ:Z

    sput v0, LX/0QId;->LIZIZ:I

    return-void
.end method

.method public final LJ(Ljava/lang/Integer;)V
    .locals 5

    const v0, 0x1184d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;->LIZJ()V

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0Cy4;->LIZIZ(Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJJJJ()V

    :cond_0
    sget-object v0, LX/06XY;->LIZ:LX/06XY;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0D4M;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v2, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v1, LX/04qb;->FEED_WIDGET:LX/04qb;

    new-instance v0, LX/0Qjk;

    invoke-direct {v0}, LX/0Qjk;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/04oZ;->LJIIJ(LX/04qb;LX/0687;)V

    :cond_1
    sget-object v2, LX/0D4R;->LIZ:LX/0D4R;

    sget-object v1, LX/0D4T;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    :cond_2
    sput-boolean v3, LX/0D4R;->LIZIZ:Z

    sget-object v0, LX/0D4R;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0D4R;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;->LIZ:LX/06Uv;

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    goto :goto_0
.end method
