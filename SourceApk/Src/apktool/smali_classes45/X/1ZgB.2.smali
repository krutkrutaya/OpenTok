.class public final LX/1ZgB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZgB;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1ZgB;

    invoke-direct {v0}, LX/1ZgB;-><init>()V

    sput-object v0, LX/1ZgB;->LIZ:LX/1ZgB;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v1, v7, [Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v1, v3

    aput-object v6, v1, v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZgB;->LIZIZ:Ljava/util/Set;

    new-array v1, v7, [Ljava/lang/Integer;

    aput-object v4, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v6, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZgB;->LIZJ:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1ZgB;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1ZgD;)V
    .locals 4

    iget-object v3, p0, LX/1ZgD;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/1ZgD;->LIZ:LX/0RUu;

    const/4 v1, 0x0

    const-string v0, "activity_invalid_after_delay"

    invoke-static {v0, v3, v2, v1}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    const/16 v1, 0xcc

    const-string v0, "activity_invalid"

    invoke-interface {v2, v1, v0}, LX/1ZgH;->LJ(ILjava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(LX/1ZgD;)LX/0Bgo;
    .locals 17

    new-instance v6, LX/0Bgo;

    move-object/from16 v4, p0

    iget-object v7, v4, LX/1ZgD;->LIZJ:Ljava/lang/String;

    iget-object v8, v4, LX/1ZgD;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, v4, LX/1ZgD;->LJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "search_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    iget-object v0, v4, LX/1ZgD;->LIZ:LX/0RUu;

    invoke-virtual {v0}, LX/0RUu;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "fe_flag"

    const-string v0, "native"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, v4, LX/1ZgD;->LIZIZ:LX/12X0;

    sget-object v0, LX/12X0;->PRECISE:LX/12X0;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x3b8

    move v12, v11

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v11

    invoke-direct/range {v6 .. v17}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-object v6
.end method

.method public static LIZJ(LX/1ZgD;)V
    .locals 4

    iget-object v0, p0, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZgD;->LJIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0wYp;

    invoke-direct {v1, v0, v3}, LX/0wYp;-><init>(Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/1ZgD;)Z
    .locals 4

    iget-object v0, p0, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LX/1ZgD;->LJIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJI(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public static LJ(LX/1ZgD;IZ)V
    .locals 12

    if-eqz p2, :cond_4

    sget-object v1, LX/1ZgB;->LIZIZ:Ljava/util/Set;

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/1DAY;->LIZ:LX/1DAY;

    iget v10, p0, LX/1ZgD;->LJII:I

    iget v9, p0, LX/1ZgD;->LJIIIIZZ:I

    iget v4, p0, LX/1ZgD;->LJIIIZ:I

    iget-boolean v0, p0, LX/1ZgD;->LJIIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x1

    const-string v6, "turnOnPopup"

    if-eqz v0, :cond_1

    sget-object v0, LX/1DAX;->LIZ:LX/1DAX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tt_poi_search_popup"

    invoke-static {v0}, LX/1DAX;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "closeCount"

    invoke-static {v5, v1, v0}, LX/1DAY;->LIZ(LX/1DAY;Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v7

    :goto_1
    add-long/2addr v7, p1

    int-to-long v4, v4

    cmp-long v0, v7, v4

    if-ltz v0, :cond_0

    move v10, v9

    :cond_0
    invoke-static {v7, v8}, LX/1DAY;->LIZJ(J)V

    :cond_1
    int-to-long v4, v10

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v4, v0

    add-long/2addr v4, v2

    sub-long v11, v4, v2

    sget-object v0, LX/1DAX;->LIZ:LX/1DAX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "tt_poi_search_permission"

    invoke-static {v8}, LX/1DAX;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v10, v0, [Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "closePopupCount"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "closePopupValidTime"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0, v8, v7}, LX/1DAX;->LIZLLL(JLjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/1ZgB;->LIZJ:Ljava/util/Set;

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/1ZgD;->LJ:Ljava/lang/String;

    iget-object v2, p0, LX/1ZgD;->LIZ:LX/0RUu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sdk_reject"

    invoke-static {v0, v3, v2, v1}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    return-void
.end method

.method public static LJFF(LX/1ZgD;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget v1, p0, LX/1ZgD;->LJI:I

    if-gtz v1, :cond_1

    invoke-static {p0}, LX/1ZgB;->LIZLLL(LX/1ZgD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1ZgB;->LIZ(LX/1ZgD;)V

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v3, LX/1ZgB;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    int-to-long v0, v1

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJII(LX/1ZgD;)V
    .locals 20

    invoke-static {}, LX/08aU;->LIZJ()Z

    move-result v0

    const/4 v14, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/1ZgD;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/1ZgD;->LIZ:LX/0RUu;

    const-string v2, "low_end_device"

    invoke-static {v2, v1, v0, v14}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    const/16 v0, 0xc9

    invoke-interface {v1, v0, v2}, LX/1ZgH;->LJ(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, LX/1ZgD;->LJ:Ljava/lang/String;

    iget-object v1, v5, LX/1ZgD;->LIZ:LX/0RUu;

    const-string v0, "not_login"

    invoke-static {v0, v2, v1, v14}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    invoke-interface {v0}, LX/1ZgH;->LIZIZ()V

    return-void

    :cond_1
    sget-object v0, LX/1NNy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    const/4 v8, 0x1

    if-lez v0, :cond_4

    invoke-static {}, LX/0AMD;->LIZ()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {}, LX/0AMD;->LJIIIIZZ()V

    :cond_2
    iget-object v2, v5, LX/1ZgD;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/1ZgD;->LIZ:LX/0RUu;

    const-string v1, "not_met_threshold"

    invoke-static {v1, v2, v0, v14}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    invoke-interface {v0, v1}, LX/1ZgH;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    :cond_4
    iget-object v0, v5, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_12

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJI(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, v5, LX/1ZgD;->LIZIZ:LX/12X0;

    const-class v9, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v1, :cond_5

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILLIIL([Ljava/lang/String;)Z

    move-result v3

    :goto_0
    sget-object v1, LX/1EcK;->LIZIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v9, 0x2

    if-eq v0, v8, :cond_8

    if-ne v0, v9, :cond_7

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v15, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v13

    move-object/from16 p0, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v10

    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    if-eqz v3, :cond_9

    sget-object v10, LX/1EcJ;->ALREADY_SATISFIED:LX/1EcJ;

    goto :goto_3

    :cond_9
    sget-object v10, LX/1EcJ;->STANDARD_REQUEST:LX/1EcJ;

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, LX/1EcJ;->ALREADY_SATISFIED:LX/1EcJ;

    :goto_3
    sget-object v0, LX/1EcJ;->ALREADY_SATISFIED:LX/1EcJ;

    if-ne v10, v0, :cond_d

    iget-object v1, v5, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    invoke-static {v5}, LX/1ZgB;->LJIIJJI(LX/1ZgD;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ZgH;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_b
    if-eqz v3, :cond_c

    sget-object v10, LX/1EcJ;->CONVERSION_POPUP:LX/1EcJ;

    goto :goto_3

    :cond_c
    sget-object v10, LX/1EcJ;->STANDARD_REQUEST:LX/1EcJ;

    goto :goto_3

    :cond_d
    iget-object v1, v5, LX/1ZgD;->LIZ:LX/0RUu;

    sget-object v0, LX/0RUu;->NATIVE_BANNER:LX/0RUu;

    if-ne v1, v0, :cond_e

    sget-object v2, LX/1DAY;->LIZ:LX/1DAY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DAX;->LIZ:LX/1DAX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tt_poi_search_permission"

    invoke-static {v0}, LX/1DAX;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "turnOnPopup"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_e

    const-string v0, "closePopupCount"

    invoke-static {v2, v1, v0}, LX/1DAY;->LIZ(LX/1DAY;Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "closePopupValidTime"

    invoke-static {v2, v1, v0}, LX/1DAY;->LIZ(LX/1DAY;Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_e

    cmp-long v0, v11, v3

    if-gez v0, :cond_e

    iget-object v2, v5, LX/1ZgD;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/1ZgD;->LIZ:LX/0RUu;

    const-string v1, "frequency"

    invoke-static {v1, v2, v0, v14}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    invoke-interface {v0, v1}, LX/1ZgH;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v1, LX/1EcK;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_f

    if-eq v1, v9, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    const/16 v0, 0xdb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/1ZgB;->LJFF(LX/1ZgD;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/1ZgB;->LJFF(LX/1ZgD;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    iget-object v1, v5, LX/1ZgD;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/1ZgD;->LIZ:LX/0RUu;

    const-string v2, "activity_invalid"

    invoke-static {v2, v1, v0, v14}, LX/0RUt;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0RUu;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/1ZgD;->LJIILIIL:LX/1ZgH;

    const/16 v0, 0xcc

    invoke-interface {v1, v0, v2}, LX/1ZgH;->LJ(ILjava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;
    .locals 5

    sget-object v0, LX/1ZgL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;-><init>()V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->enabled:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->enabled:Z

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->popupDelayMs:I

    const/4 v2, 0x0

    const/16 v0, 0x2710

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->popupDelayMs:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownAfterCloseDays:I

    const/16 v1, 0x16d

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownAfterCloseDays:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownUpgradeDays:I

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownUpgradeDays:I

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->upgradeThreshold:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->upgradeThreshold:I

    return-object v3
.end method

.method public static LJIIIZ()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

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
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public static LJIIJ()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v2, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static LJIIJJI(LX/1ZgD;)Ljava/util/Map;
    .locals 10

    iget-object v0, p0, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v5, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 p0, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-interface {v3, v4}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inapp_is_precise"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "system_is_precise"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;->LL:Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/PermissionCache;->LIZIZ([Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_location"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/1ZgD;LX/02LM;)V
    .locals 1

    iget-object p0, p0, LX/1ZgD;->LIZ:LX/0RUu;

    sget-object v0, LX/0RUu;->NATIVE_BANNER:LX/0RUu;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJI(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJIL(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    sget v0, LX/0DsF;->LLJJIJIIJIL:I

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object p0

    const-string v0, "place_change"

    invoke-static {p1, p0, v0}, LX/1BFu;->LIZ(LX/02LM;LX/04J8;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJI(LX/1ZgD;)V
    .locals 9

    iget-object v0, p1, LX/1ZgD;->LJIIJJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1ZgD;->LJIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    return-void

    :cond_1
    instance-of v0, v2, LX/02LM;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {v1, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0wYo;

    invoke-direct {v1, v0, v3}, LX/0wYo;-><init>(Lcom/ss/android/ugc/aweme/search/common/viewmodel/SearchGlobalViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
    :try_start_1
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    new-instance v0, LX/1Av6;

    invoke-direct {v0}, LX/1Av6;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    :try_start_2
    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v3, "search"

    const-string v4, "poi_biz"

    sget-object v5, LX/0RAC;->LIZIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    sget-object v6, LX/0RAC;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v7, LX/1ZgE;

    invoke-direct {v7, p0, p1}, LX/1ZgE;-><init>(LX/1ZgB;LX/1ZgD;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1ZgB;->LIZ:LX/1ZgB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1ZgB;->LIZJ(LX/1ZgD;)V

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/1ZgB;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p1, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
