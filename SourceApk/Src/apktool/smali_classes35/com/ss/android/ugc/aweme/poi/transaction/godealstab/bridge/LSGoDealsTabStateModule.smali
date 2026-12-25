.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;
.super Lcom/lynx/jsbridge/LynxModule;
.source "SourceFile"


# instance fields
.field public final binding:LX/1ZfE;

.field public final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    instance-of v0, p2, LX/1ZfE;

    if-eqz v0, :cond_1

    check-cast p2, LX/1ZfE;

    :goto_0
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->binding:LX/1ZfE;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->handler:Landroid/os/Handler;

    if-nez p2, :cond_0

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "binding_missing"

    const-string v1, "invalid_module_parameters"

    const-string v0, "bridge.init"

    invoke-static {v3, v0, v2, v1}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method private final dispatch(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->handler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final clearState(Lcom/lynx/react/bridge/Callback;)V
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itZ/zvVDshp/GZ98DMJiz/lKXElYsy092SjufdfI6U7BmM1rybb80IcGQAjtx7i"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule"

    const-string v7, "clearState"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/Callback;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;I)V

    invoke-direct {v8, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->dispatch(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getPerfTimeline(Lcom/lynx/react/bridge/Callback;)V
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itd9irkGel7yXt1tncsxkv/721He+2UZFKP8OZhu1K1MsTKpBHG24hfeQudo9VvQDUPU14="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule"

    const-string v7, "getPerfTimeline"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/Callback;

    :cond_1
    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;I)V

    const-string v0, "bridge.perf_timeline"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final getPrefetchData(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itd9irkDv57+GZ7u18kd9a+0C5Tyv2GA0NBFbVqHSSjfFOb5FQFXW7pLdUcvSfUmZyOKCB9NCsEOz1WmtxFx4M9dWeZZ/EQn4hRAnCF4grSTWzfno0PjQ=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule"

    const-string v8, "getPrefetchData"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/lynx/react/bridge/ReadableMap;I)V

    const-string v0, "bridge.prefetch_params"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, p2, v2, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;Lcom/lynx/react/bridge/Callback;Ljava/util/HashMap;I)V

    invoke-direct {v9, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->dispatch(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getState(Lcom/lynx/react/bridge/Callback;)V
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itd9irnCPpp+DEwn3gquvUBt86OACQReaoXT9lKGRovJKaZV1VGnv6gbFJG8Q=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule"

    const-string v7, "getState"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/Callback;

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;I)V

    invoke-direct {v8, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->dispatch(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final reportTabStage(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 14
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itI9i7bDu9J/HBLp3oiMAfeU95rBIX69YS16y07a5kuRXVSwXO0BSu+W9JotV54512SiuDGIw=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule"

    const-string v7, "reportTabStage"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x240

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/lynx/react/bridge/ReadableMap;I)V

    const-string v0, "bridge.tab_stage"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "stage"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v7, LX/1ZfL;

    invoke-direct/range {v7 .. v13}, LX/1ZfL;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;Ljava/lang/String;JJ)V

    invoke-direct {v8, v7}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->dispatch(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    return-void
.end method

.method public final saveState(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itJ8ijRL+986Xc7+1cmXwBwxoMNfKI2ZYK2ig1sd07AN4FRzVssqNVW9IIJ/w6vww1+uhc8tAzB0zxOe/ytu5M6D30hs6Gg0xlRHF8xVkXfCg=="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v2, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule"

    const-string v8, "saveState"

    const-string v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v4, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "state.save"

    const-string v0, "serialization_failed"

    invoke-static {v4, v1, v0, v2}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v9, v3, p2, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;I)V

    invoke-direct {v9, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->dispatch(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setTabContentStyle(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHazjP7p3JeeU2csw1liaBUbEH/K0zGyibFgCJmp2rpLu22SwRndLBukGpSJ4xWLhkrW+M+3itJ9irgHfle8nxstnUxgbRnvcOuTzBCSqbCkwWCmLoPeyxPeWCz5JRLkmhkaEpIArGgXRIbcXcv/Yw="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule"

    const-string v7, "setTabContentStyle"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x241

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/lynx/react/bridge/ReadableMap;I)V

    const-string v0, "bridge.tab_content_style"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1Ccb;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v8, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;Ljava/lang/String;I)V

    invoke-direct {v8, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->dispatch(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final toBridgeValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/google/gson/m;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lcom/google/gson/n;

    const/16 v2, 0x10

    const/16 v3, 0xa

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/gson/n;

    invoke-virtual {p1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v2, :cond_2

    move v2, v0

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->toBridgeValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/google/gson/h;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->toBridgeValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/google/gson/q;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/gson/q;

    iget-object v1, p1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v2, :cond_6

    move v2, v0

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->toBridgeValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/bridge/LSGoDealsTabStateModule;->toBridgeValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-static {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-static {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object p1

    return-object p1

    :cond_b
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-static {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object p1

    return-object p1

    :cond_e
    invoke-static {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->from(Ljava/util/List;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object p1

    return-object p1
.end method
