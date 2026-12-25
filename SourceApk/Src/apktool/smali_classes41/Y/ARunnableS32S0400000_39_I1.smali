.class public LY/ARunnableS32S0400000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaHostServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Q47;",
            "LX/04HN;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS32S0400000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS32S0400000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS32S0400000_39_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS32S0400000_39_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS32S0400000_39_I1;)V
    .locals 3

    const-string v2, "GoogleMapHandler@f4b9.moveCamera$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0400000_39_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS32S0400000_39_I1;)V
    .locals 8

    iget-object v6, p0, LY/ARunnableS32S0400000_39_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1QIH;

    iget-object v4, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v7, p0, LY/ARunnableS32S0400000_39_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0C4K;

    iget-object v1, p0, LY/ARunnableS32S0400000_39_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0wbf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ShortLinkHandler@f1bd.lambda$joinStartupRequest$3$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    sget-object v0, LX/080L;->LIZ:LX/080L;

    iget-boolean v0, v6, LX/1QIH;->LJI:Z

    invoke-static {v4, v0}, LX/080L;->LJIILL(Landroid/net/Uri;Z)V

    iget-boolean v0, v1, LX/0wbf;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/1QIH;->LJI:Z

    invoke-static {v4, v0}, LX/080L;->LJIILJJIL(Landroid/net/Uri;Z)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/04P9;->LIZLLL()V

    :cond_0
    const/16 v1, 0x7df

    const-string v0, "short_2_long"

    invoke-static {v1, v4, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v1, LX/0wbf;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v6, LX/1QIH;->LJI:Z

    invoke-static {v4, v2, v0}, LX/080L;->LJIILLIIL(Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-virtual {v6, v4, v2, v7}, LX/1QIH;->LJI(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V

    iget-boolean v0, v6, LX/1QIH;->LJII:Z

    invoke-static {v4, v2, v0}, LX/0Cnb;->LJ(Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v1

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, LX/077C;->LJFF:Z

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, LX/04P9;->LIZIZ(Z)V

    :cond_2
    invoke-virtual {v6, v4, v2}, LX/1QIH;->LJ(Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LIZLLL()LX/04P9;

    move-result-object v3

    goto :goto_0
.end method

.method public static final run$2(LY/ARunnableS32S0400000_39_I1;)V
    .locals 3

    const-string v2, "BrandZoneCardRefreshManager@d71e.postApplyResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0400000_39_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS32S0400000_39_I1;)V
    .locals 8

    const-string v2, "IncentiveAddVideoToFypMethod@3eff.handle$1$timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS32S0400000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0EiG;

    iget-object v4, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v5, p0, LY/ARunnableS32S0400000_39_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0372;

    iget-object v6, p0, LY/ARunnableS32S0400000_39_I1;->l3:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, LX/0EiG;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0EiG;->LIZLLL(LX/02LM;LX/0372;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS32S0400000_39_I1;)V
    .locals 3

    const-string v2, "MiniDramaHostServiceImpl@295d.addNetworkAvailableListener$callback$1$onNetworkChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS32S0400000_39_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 8

    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_0
    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/11W6;

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1PbZ;

    invoke-virtual {v0}, LX/1PbZ;->LJLILLLLZI()F

    move-result v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, LX/1Pbp;

    sget-object v1, LX/1PWV;->LIZ:LX/1PWe;

    const-string v0, "CameraUpdateFactory is not initialized"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v5}, LX/1PWe;->k(Lcom/google/android/gms/maps/model/LatLng;F)LX/0HCR;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1Pbp;-><init>(LX/0HCR;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, LX/1Pbc;

    iget-object v5, p0, LY/ARunnableS32S0400000_39_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/11i9;

    iget-object v4, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1PbZ;

    invoke-direct {v6, v5, v4}, LX/1Pbc;-><init>(LX/11i9;LX/1PbZ;)V

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/11i9;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1PbZ;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, v4, LX/1PbZ;->LJI:Z

    iget-object v0, v5, LX/11i9;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v4, v7, v0, v6}, LX/1PbZ;->LIZ(LX/1Pbp;Ljava/lang/Long;LX/1Pbq;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v5, LX/11i9;->LIZ:Z

    if-ne v0, v3, :cond_3

    iget-boolean v0, v4, LX/1PbZ;->LJI:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "google_map_anim_camera_recall"

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v4, v7}, LX/1PbZ;->LIZIZ(LX/1Pbp;)V

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/11i9;->LJ:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {v6}, LX/1Pbc;->onFinish()V

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS32S0400000_39_I1;->l0:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RMK;

    iget-object v0, v0, LX/1RMK;->LJII:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RMK;

    iget-object v0, v0, LX/1RMK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1RMK;

    iget-object v1, p0, LY/ARunnableS32S0400000_39_I1;->l0:Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1RMO;

    :try_start_0
    invoke-virtual {v2, v1, v0}, LX/1RMK;->LIZ(Ljava/lang/Object;LX/1RMO;)V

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
    iget-object v1, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1RMK;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/1RMK;->LJII:Ljava/lang/Object;

    iput-boolean v4, v1, LX/1RMK;->LJIIIZ:Z

    iput-object v3, v1, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    iget-object v0, v1, LX/1RMK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1RMK;

    iput-object v3, v0, LX/1RMK;->LJII:Ljava/lang/Object;

    iput-boolean v4, v0, LX/1RMK;->LJIIIZ:Z

    iget-object v0, v0, LX/1RMK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$2()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaHostServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaHostServiceImpl;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, p0, LY/ARunnableS32S0400000_39_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1Q47;

    if-eq v0, v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/1Q47;->LIZ:LX/04HN;

    sget-object v0, LX/04HN;->NOT_AVAILABLE:LX/04HN;

    const/4 v3, 0x1

    if-eq v4, v0, :cond_1

    sget-object v0, LX/04HN;->FAKE:LX/04HN;

    if-ne v4, v0, :cond_5

    :cond_1
    iget-object v1, p0, LY/ARunnableS32S0400000_39_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/04HN;

    sget-object v0, LX/04HN;->WEAK:LX/04HN;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/04HN;->STRONG:LX/04HN;

    if-eq v4, v1, :cond_4

    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/04HN;

    if-ne v0, v1, :cond_4

    :goto_1
    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/04HN;

    iput-object v0, v5, LX/1Q47;->LIZ:LX/04HN;

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    iget-object v0, p0, LY/ARunnableS32S0400000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS32S0400000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS32S0400000_39_I1;->run$0(LY/ARunnableS32S0400000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS32S0400000_39_I1;->run$1(LY/ARunnableS32S0400000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS32S0400000_39_I1;->run$2(LY/ARunnableS32S0400000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS32S0400000_39_I1;->run$3(LY/ARunnableS32S0400000_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS32S0400000_39_I1;->run$4(LY/ARunnableS32S0400000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS32S0400000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
