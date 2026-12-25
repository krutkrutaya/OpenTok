.class public final Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0DOC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0DOC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "device_api"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZ:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/03yb;

    invoke-direct {v0}, LX/03yb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZLLL:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LJIILLIIL()LX/0DNu;
    .locals 1

    sget-object v0, LX/0DNm;->SERVER_REGION:LX/0DNm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIIZILJ(LX/0DNm;)LX/0DNu;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0DNm;->DEVICE_API:LX/0DNm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIIZILJ(LX/0DNm;)LX/0DNu;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJIIZILJ(LX/0DNm;)LX/0DNu;
    .locals 2

    sget-object v1, LX/0DN0;->LIZ:LX/0DN0;

    sget-object v0, LX/0DO5;->SIGNUP:LX/0DO5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0DN0;->LIZJ(LX/0DO5;LX/0DNm;)LX/0DNu;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJJ(LX/1EYM;LX/0DOb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "integration"

    invoke-static {v0}, LX/1SXy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/1SXz;

    sget-object v1, LX/1EYN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string/jumbo v4, "system"

    :goto_0
    const/4 v7, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/16 v11, 0xf8

    move-object v6, p3

    move-object v5, p2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, LX/1SXz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p0, p1, v2, v3}, LX/1SXy;->LIZJ(LX/1EYM;LX/0DOb;Ljava/lang/String;LX/1SXz;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const-string v4, "settings"

    goto :goto_0

    :cond_3
    const-string v4, "signup"

    goto :goto_0
.end method

.method public static LJIJJLI(LX/0DNu;)Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0DNu;->LIZ:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0DNu;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static LJIL()Z
    .locals 1

    sget-object v0, LX/0DMs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v5, LX/0DNm;->SERVER_REGION:LX/0DNm;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIIZILJ(LX/0DNm;)LX/0DNu;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0DNm;->DEVICE_API:LX/0DNm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIIZILJ(LX/0DNm;)LX/0DNu;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0DNu;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v6, v0}, LX/0DNu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v4, LX/0DN0;->LIZ:LX/0DN0;

    if-eqz p1, :cond_1

    sget-object v3, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_SHOW:LX/0DNG;

    :goto_0
    iget-object v2, v1, LX/0DNu;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0DNu;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0DNu;

    invoke-direct {v0, v2, v1, v3}, LX/0DNu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0DNG;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0DN0;->LJ(LX/0DNm;LX/0DNu;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJI()V

    return-void

    :cond_1
    sget-object v3, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_HIDE:LX/0DNG;

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v1, "new_user"

    invoke-static {}, LX/0Qhn;->LIZJ()LX/0Qhp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Qhp;->LIZ(Ljava/lang/String;)LX/0Qho;

    move-result-object v4

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Qhz;

    invoke-direct {v1, v4, p1, v6}, LX/0Qhz;-><init>(LX/0Qho;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catch LX/0V5X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0DN0;->LIZ:LX/0DN0;

    sget-object v1, LX/0DO5;->SETTINGS:LX/0DO5;

    new-instance v0, LX/1FRV;

    invoke-direct {v0, p0}, LX/1FRV;-><init>(Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0DN0;->LIZIZ(LX/0DO5;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "existing_user"

    invoke-static {v0}, LX/0Qhn;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catch LX/0V5X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qeb;

    invoke-interface {v0, p1, p3}, LX/0Qeb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Qhn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qeb;

    invoke-interface {v0, p1, p3}, LX/0Qeb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DNm;->USER_SELECTED_REGION:LX/0DNm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIIZILJ(LX/0DNm;)LX/0DNu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DNu;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILLIIL()LX/0DNu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0DNu;->LIZIZ:Ljava/lang/String;

    return-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DOC;->LIZJ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DOC;->LIZIZ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    return-object v2

    :cond_4
    return-object v2
.end method

.method public final LJ()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "+",
            "LX/0DOC;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "new_user"

    invoke-static {}, LX/0Qhn;->LIZJ()LX/0Qhp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Qhp;->LIZ(Ljava/lang/String;)LX/0Qho;

    move-result-object v0

    iget-object v1, v0, LX/0Qho;->LIZ:Landroidx/lifecycle/MutableLiveData;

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

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroidx/lifecycle/LiveData;

    return-object v1
.end method

.method public final LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setStoreRegionCodeAndName: userSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne p1, v6, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deviceSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "device_api"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_9

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "unknown"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    const/4 v5, 0x2

    if-eqz p3, :cond_7

    invoke-virtual {p3, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->getStoreRegion()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    :goto_1
    const/4 v9, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p1, v6, :cond_2

    sget-object v4, LX/0DNm;->USER_SELECTED_REGION:LX/0DNm;

    :goto_3
    sget-object v2, LX/0DN0;->LIZ:LX/0DN0;

    new-instance v1, LX/0DNu;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p3, v0}, LX/0DNu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0DN0;->LJ(LX/0DNm;LX/0DNu;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJI()V

    :catch_0
    :goto_4
    iput-object p4, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_1

    if-ne p1, v6, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "kr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->LJII(Z)V

    :cond_1
    return v9

    :cond_2
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0DNm;->DEVICE_API:LX/0DNm;

    goto :goto_3

    :cond_3
    sget-object v4, LX/0DNm;->SERVER_REGION:LX/0DNm;

    goto :goto_3

    :cond_4
    :try_start_0
    sget-object v0, LX/0Qhn;->LIZ:LX/02zH;

    const-string v1, "new_user"

    new-instance v8, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    invoke-direct {v8, v3, p3}, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v6, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {}, LX/0Qhn;->LIZJ()LX/0Qhp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Qhp;->LIZ(Ljava/lang/String;)LX/0Qho;

    move-result-object v4

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Qi0;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v7, v8, v0}, LX/0Qi0;-><init>(LX/0Qho;ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;LX/03z4;)V

    invoke-static {v3, v2, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_6
    move-object v3, p2

    goto :goto_1

    :cond_7
    move-object p3, p2

    move-object v3, p2

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    return v7
    :try_end_0
    .catch LX/0V5X; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJI()I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DNm;->USER_SELECTED_REGION:LX/0DNm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIIZILJ(LX/0DNm;)LX/0DNu;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    :try_start_0
    const-string v1, "new_user"

    invoke-static {}, LX/0Qhn;->LIZJ()LX/0Qhp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Qhp;->LIZ(Ljava/lang/String;)LX/0Qho;

    move-result-object v0

    iget-object v0, v0, LX/0Qho;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DOC;->LIZJ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    if-eqz v0, :cond_2

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return v2
.end method

.method public final LJII()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "resetStoreRegion: deviceResetApplied="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "change_region_init_region_only_one_time"

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0DNv;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0DNv;->LIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_api"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJFF(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0DN0;->LIZ:LX/0DN0;

    sget-object v1, LX/0DO5;->SIGNUP:LX/0DO5;

    new-instance v0, LX/1FRU;

    invoke-direct {v0, p0}, LX/1FRU;-><init>(Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0DN0;->LIZIZ(LX/0DO5;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "new_user"

    invoke-static {v0}, LX/0Qhn;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catch LX/0V5X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIIIIZZ(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DN0;->LIZ:LX/0DN0;

    sget-object v0, LX/0DO5;->SIGNUP:LX/0DO5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0DN0;->LIZLLL(Landroid/content/Context;LX/0DO5;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "new_user"

    invoke-static {p1, v0}, LX/0Qhn;->LIZ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch LX/0V5X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILLIIL()LX/0DNu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DNu;->LIZ:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DOC;->LIZIZ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->code:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final LJIIJ()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "+",
            "LX/0DOC;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DOb;->SETTINGS_FACADE_UNAVAILABLE:LX/0DOb;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJ(LX/0DOb;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "existing_user"

    invoke-static {}, LX/0Qhn;->LIZJ()LX/0Qhp;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Qhp;->LIZ(Ljava/lang/String;)LX/0Qho;

    move-result-object v0

    iget-object v1, v0, LX/0Qho;->LIZ:Landroidx/lifecycle/MutableLiveData;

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

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroidx/lifecycle/LiveData;

    return-object v1
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/changeregion/util/StoreRegionInterceptor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/changeregion/util/StoreRegionInterceptor;->LL:Lcom/ss/android/ugc/aweme/changeregion/util/StoreRegionInterceptor;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0DN0;->LIZ:LX/0DN0;

    sget-object v0, LX/0DO5;->SIGNUP:LX/0DO5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DN0;->LJFF(LX/0DO5;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->LJIIIZ()V

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOC;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0DOC;->LIZ:Z

    goto :goto_0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DN0;->LIZ:LX/0DN0;

    sget-object v0, LX/0DO5;->SETTINGS:LX/0DO5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0DN0;->LIZLLL(Landroid/content/Context;LX/0DO5;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "existing_user"

    invoke-static {p1, v0}, LX/0Qhn;->LIZ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch LX/0V5X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJIILL()V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DN0;->LIZ:LX/0DN0;

    new-instance v5, LX/0ChX;

    invoke-direct {v5}, LX/0ChX;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sput-object v5, LX/0DN7;->LIZIZ:LX/0ChW;

    sget-object v4, LX/0DN7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, LX/0DNm;->DEVICE_API:LX/0DNm;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DNu;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0ChX;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/0DNu;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v2, v0}, LX/0DNu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sput-object v5, LX/0DO0;->LIZ:LX/0ChW;

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, LX/0Qhn;->LIZ:LX/02zH;

    sget-object v1, LX/0Qhs;->LIZ:LX/0Qhs;

    sget-object v0, LX/0Qhn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Qhr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "new_user_request_by_account_sdk"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Qhn;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "new_user"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fix_region_changed_ack_et"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Qed;

    invoke-direct {v2, v3}, LX/0Qed;-><init>(I)V

    :goto_0
    sget-object v1, LX/0Qhn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, LX/0Qec;

    invoke-direct {v2, v3}, LX/0Qec;-><init>(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, LX/1EYM;->SDK_INITIALIZATION:LX/1EYM;

    sget-object v1, LX/0DOb;->CORE_INITIALIZATION_MISSING:LX/0DOb;

    new-instance v4, LX/1SXz;

    const-string/jumbo v5, "system"

    const-string v6, "ChangeRegionClientV2.initializeSDK"

    const-string v7, "ChangeRegionDataManager.initialize"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xf8

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, LX/1SXz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v0, "core_initialization"

    invoke-static {v2, v1, v0, v4}, LX/1SXy;->LIZJ(LX/1EYM;LX/0DOb;Ljava/lang/String;LX/1SXz;)V

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJI()V

    sget-object v0, LX/0DOb;->SETTINGS_FACADE_NOT_PREHEATED:LX/0DOb;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJ(LX/0DOb;)V

    :cond_5
    :goto_2
    const-class v3, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;

    const-string v5, "PNSChangeRegionServiceImpl.confirmInit"

    if-nez v0, :cond_7

    sget-object v2, LX/1EYM;->MODULE_INITIALIZATION:LX/1EYM;

    sget-object v1, LX/0DOb;->ADAPTER_INITIALIZATION_MISSING:LX/0DOb;

    const-string v0, "IPNSChangeRegionDep"

    invoke-static {v2, v1, v5, v0, v8}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJJ(LX/1EYM;LX/0DOb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    :try_start_1
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionDep;->init()V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/1EYM;->MODULE_INITIALIZATION:LX/1EYM;

    sget-object v1, LX/0DOb;->ADAPTER_INITIALIZATION_MISSING:LX/0DOb;

    const-string v0, "IPNSChangeRegionDep.init"

    invoke-static {v2, v1, v5, v0, v3}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJJ(LX/1EYM;LX/0DOb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method

.method public final LJIJ(LX/0DOb;)V
    .locals 6

    :try_start_0
    sget-object v2, LX/0DN0;->LIZ:LX/0DN0;

    sget-object v1, LX/0DO5;->SETTINGS:LX/0DO5;

    sget-object v0, LX/0DNm;->SERVER_REGION:LX/0DNm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0DN0;->LIZJ(LX/0DO5;LX/0DNm;)LX/0DNu;

    move-result-object v0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/0DOm;

    invoke-static {v1}, LX/0DN0;->LJFF(LX/0DO5;)Z

    move-result v3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJJLI(LX/0DNu;)Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    move-result-object v2

    invoke-static {}, LX/0DO0;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "getStatusEvent(Settings) called before initializeSDK"

    invoke-static {v0}, LX/0rHX;->LIZ(Ljava/lang/String;)V

    :goto_0
    const-string v0, ""

    :cond_0
    invoke-direct {v4, v3, v2, v1, v0}, LX/0DOm;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0DO0;->LIZIZ:LX/0DO4;

    iget-object v0, v0, LX/0DO4;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/1EYM;->SETTINGS_FACADE_OPERATION:LX/1EYM;

    const-string v1, "PNSChangeRegionServiceImpl.refreshV2SettingsEntranceInfo"

    const-string v0, "ChangeRegionClientV2"

    invoke-static {v2, p1, v1, v0, v3}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJJ(LX/1EYM;LX/0DOb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJI()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILLIIL()LX/0DNu;

    move-result-object v6

    sget-object v0, LX/0DNm;->USER_SELECTED_REGION:LX/0DNm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIIZILJ(LX/0DNm;)LX/0DNu;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "refreshV2SignupEntranceInfo: hasUserSelection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasDefault="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/0DOC;

    sget-object v1, LX/0DN0;->LIZ:LX/0DN0;

    sget-object v0, LX/0DO5;->SIGNUP:LX/0DO5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DN0;->LJFF(LX/0DO5;)Z

    move-result v2

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJJLI(LX/0DNu;)Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJJLI(LX/0DNu;)Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v2, v1, v0}, LX/0DOC;-><init>(ZLcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, LX/1EYM;->SIGNUP_FACADE_OPERATION:LX/1EYM;

    sget-object v2, LX/0DOb;->SIGNUP_FACADE_UNAVAILABLE:LX/0DOb;

    const-string v1, "PNSChangeRegionServiceImpl.refreshV2SignupEntranceInfo"

    const-string v0, "ChangeRegionClientV2"

    invoke-static {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIJJ(LX/1EYM;LX/0DOb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getStoreRegion()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DNm;->USER_SELECTED_REGION:LX/0DNm;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIIZILJ(LX/0DNm;)LX/0DNu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DNu;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJIILLIIL()LX/0DNu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0DNu;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/impl/PNSChangeRegionServiceImpl;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DOC;->LIZJ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->code:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DOC;->LIZIZ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->code:Ljava/lang/String;

    return-object v2

    :cond_4
    return-object v2
.end method
