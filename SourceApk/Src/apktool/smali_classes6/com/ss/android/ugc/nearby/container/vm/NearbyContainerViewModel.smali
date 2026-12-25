.class public final Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/12FD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/07Cq;

.field public LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

.field public LLJJIJIIJIL:LX/040a;

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final LLJJJJ:LX/12HD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-class v0, LX/12EW;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/07Cq;

    invoke-direct {v0, p0, v1}, LX/07Cq;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/039j;)V

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LL:LX/07Cq;

    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/12HD;

    invoke-direct {v0}, LX/12HD;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJJ:LX/12HD;

    return-void
.end method

.method public static Ra3(Ljava/lang/Exception;LX/12Fe;Ljava/lang/Integer;)Lkotlin/Pair;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchDataChunk exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string/jumbo v3, "unknown"

    :cond_1
    instance-of v5, p0, LX/0Chs;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    move-object v4, p0

    check-cast v4, LX/0Chr;

    invoke-virtual {v4}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0xc351

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/12I7;->LIZJ()V

    sget-object v1, LX/1295;->LOC_ERR:LX/1295;

    invoke-virtual {v4}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0, v1, p2, v3}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Va3(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_2
    sget-object v0, LX/12F7;->LOC_UNAVAILABLE:LX/12F7;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    instance-of v0, p0, LX/0ImL;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0AcU;

    if-nez v0, :cond_9

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_9

    if-eqz v5, :cond_5

    sget-object v1, LX/1295;->UNKNOWN_ERR:LX/1295;

    check-cast p0, LX/0Chr;

    invoke-virtual {p0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0, v1, p2, v3}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Va3(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {v1}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/12F7;->OTHER_EXCEPTION:LX/12F7;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    sget-object v0, LX/1295;->CANCELLED_ERR:LX/1295;

    invoke-static {v1, v0, p2, v3}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Va3(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_6
    sget-object v0, LX/12F7;->MANUAL_CANCEL:LX/12F7;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    sget-object v0, LX/1295;->UNKNOWN_ERR:LX/1295;

    invoke-static {v1, v0, p2, v3}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Va3(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    invoke-virtual {v0}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_8
    sget-object v0, LX/12F7;->OTHER_EXCEPTION:LX/12F7;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_9
    sget-object v0, LX/1295;->NETWORK_ERR:LX/1295;

    invoke-static {v1, v0, p2, v3}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Va3(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-virtual {v0}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_a
    sget-object v0, LX/12F7;->NO_NETWORK:LX/12F7;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static Va3(ILX/1295;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    move-object p3, p3

    move-object v2, p1

    move p0, p0

    if-eqz p2, :cond_0

    sget-object v1, LX/1291;->LIZ:LX/1291;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/1291;->LIZLLL(LX/1295;IIILjava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/1291;->LIZ:LX/1291;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p0, v0, p3}, LX/1291;->LJII(LX/1295;IILjava/lang/String;)V

    return-void
.end method

.method public static Ya3(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;LX/12Fe;Ljava/lang/Integer;)LX/12F7;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string/jumbo v5, "unknown"

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_3
    if-eqz p2, :cond_5

    sget-object v0, LX/1291;->LIZ:LX/1291;

    sget-object v1, LX/1295;->EMPTY_ERR:LX/1295;

    iget v2, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual/range {v0 .. v5}, LX/1291;->LIZLLL(LX/1295;IIILjava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_4

    sget-object v0, LX/1295;->EMPTY_ERR:LX/1295;

    invoke-virtual {v0}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/12F7;->EMPTY_DATA:LX/12F7;

    return-object v0

    :cond_5
    sget-object v2, LX/1291;->LIZ:LX/1291;

    sget-object v1, LX/1295;->EMPTY_ERR:LX/1295;

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-virtual {v2, v1, v0, v4, v5}, LX/1291;->LJII(LX/1295;IILjava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final Hk0(LX/12Fe;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Fe;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/12Fe;->LIZ:LX/12Fb;

    invoke-static {v0}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;->LIZ(LX/12Fb;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/12I7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/12I7;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/12F5;

    invoke-direct {v0, p0}, LX/12F5;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12Eo;

    invoke-direct {v0, p0, v4, v3, v6}, LX/12Eo;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    invoke-static {v1, v2, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/12Fw;

    invoke-direct {v0, p0, v4, v3, v6}, LX/12Fw;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    invoke-static {v1, v2, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIIJIL:LX/040a;

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/12F2;

    invoke-direct {v0, p0, p1, v6, p2}, LX/12F2;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v6, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIIJIL:LX/040a;

    return-void
.end method

.method public final Ka3()V
    .locals 5

    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZJ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/08qm;->LIZIZ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->isManual()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegionName:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegionName:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-static {v4, v2}, LX/08qm;->LJFF(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;LX/12Fe;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final La3(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;JLX/12Fe;ZZLX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;",
            "J",
            "LX/12Fe;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/12Fo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p7

    move/from16 v7, p6

    move-object/from16 v6, p4

    move-wide/from16 v1, p2

    move/from16 v13, p5

    move-object/from16 v0, p1

    instance-of v3, v9, LX/12Ef;

    move-object/from16 v11, p0

    if-eqz v3, :cond_c

    move-object v3, v9

    check-cast v3, LX/12Ef;

    iget v8, v3, LX/12Ef;->LLJJJJLIIL:I

    const/high16 v5, -0x80000000

    and-int v4, v8, v5

    if-eqz v4, :cond_c

    sub-int/2addr v8, v5

    iput v8, v3, LX/12Ef;->LLJJJJLIIL:I

    :goto_0
    iget-object v5, v3, LX/12Ef;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v4, v3, LX/12Ef;->LLJJJJLIIL:I

    const/4 v8, 0x0

    const/16 v26, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_8

    if-ne v4, v10, :cond_10

    iget-wide v11, v3, LX/12Ef;->LLJJIJIL:J

    iget-boolean v7, v3, LX/12Ef;->LLJJJIL:Z

    iget-boolean v13, v3, LX/12Ef;->LLJJJ:Z

    iget-wide v1, v3, LX/12Ef;->LLJJIJIIJIL:J

    iget-object v6, v3, LX/12Ef;->LLJJIJI:LX/12Fe;

    iget-object v0, v3, LX/12Ef;->LL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v7, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->guideEntry:Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;

    invoke-static {v5, v1, v2, v8}, LX/12G7;->LIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyNoticeModel;JZ)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->toolGrid:Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    invoke-static {v1, v8}, LX/12GL;->LIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;Z)Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v2, LX/12GO;->LIZ:LX/12GO;

    invoke-virtual {v5}, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/12GO;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sput-object v1, LX/12GO;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sput-object v1, LX/12GO;->LIZLLL:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_2

    invoke-virtual {v3, v5}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v5, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v5, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/12Fe;->LIZ:LX/12Fb;

    :goto_5
    new-instance v14, LX/12HB;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v16

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    :goto_6
    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    sget-object v21, LX/12Fk;->REFRESH:LX/12Fk;

    invoke-static {v2}, LX/12En;->LIZ(LX/12Fb;)I

    move-result v22

    const/16 v25, 0x18

    const/16 v18, 0x0

    move/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v25}, LX/12HB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;ILX/12Fb;Ljava/lang/Long;LX/12Fk;IZLjava/lang/String;I)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object/from16 v17, v26

    goto :goto_6

    :cond_4
    move-object/from16 v2, v26

    goto :goto_5

    :cond_5
    move-object/from16 v1, v26

    goto :goto_3

    :cond_6
    move-object/from16 v1, v26

    goto :goto_2

    :cond_7
    move-object/from16 v4, v26

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    iget-object v4, v11, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v5, v1, v2, v4}, LX/0Qj3;->LIZ(Ljava/lang/String;JLcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_9
    iget-object v4, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_a

    iget-object v5, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->fallbackContentType:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v5, v4}, LX/0Qj3;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/12Fe;->LIZ:LX/12Fb;

    :goto_7
    const-wide/16 v16, 0x0

    cmp-long v5, v1, v16

    if-nez v5, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string/jumbo v18, "ttls_nearby_onbind_debug_delay"

    const/16 v15, 0x7c00

    move/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v14

    cmp-long v5, v14, v16

    if-lez v5, :cond_0

    sget-object v5, LX/12FZ;->LIZ:Ljava/util/Set;

    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v14

    const-string/jumbo v18, "ttls_nearby_onbind_debug_delay"

    const/16 v15, 0x7c00

    const-wide/16 v16, 0x0

    move/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v4

    iput-object v0, v3, LX/12Ef;->LL:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iput-object v6, v3, LX/12Ef;->LLJJIJI:LX/12Fe;

    iput-wide v1, v3, LX/12Ef;->LLJJIJIIJIL:J

    iput-boolean v13, v3, LX/12Ef;->LLJJJ:Z

    iput-boolean v7, v3, LX/12Ef;->LLJJJIL:Z

    iput-wide v11, v3, LX/12Ef;->LLJJIJIL:J

    iput v10, v3, LX/12Ef;->LLJJJJLIIL:I

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_b
    move-object/from16 v4, v26

    goto :goto_7

    :cond_c
    new-instance v3, LX/12Ef;

    invoke-direct {v3, v11, v9}, LX/12Ef;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_f

    const/4 v1, 0x1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v2, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->geoExpansionType:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->isNearbyCurrentRegion:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->onboardingInfo:Ljava/util/List;

    const/16 v33, 0x298

    new-instance v22, LX/12Fo;

    const/16 v25, 0x0

    move-object/from16 v27, v26

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 v30, v13

    move/from16 v31, v25

    move-object/from16 v32, v0

    invoke-direct/range {v22 .. v33}, LX/12Fo;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/util/List;I)V

    return-object v22

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ma3()V
    .locals 2

    sget-object v0, LX/12Gt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIIJIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIIJIL:LX/040a;

    :cond_2
    return-void
.end method

.method public final Na3(LX/12F0;Lkotlin/Pair;LX/12Fo;)LX/12F6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12F0;",
            "Lkotlin/Pair<",
            "+",
            "LX/12F7;",
            "LX/12Fo;",
            ">;",
            "LX/12Fo;",
            ")",
            "LX/12F6<",
            "LX/12Fo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12F7;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12Fo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkResponse scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v0, LX/12Eu;

    invoke-direct {v0}, LX/12Eu;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/12Ez;

    invoke-direct {v0, p1, v3, p3}, LX/12Ez;-><init>(LX/12F0;LX/12F7;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/12Ev;

    invoke-direct {v0}, LX/12Ev;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/12FA;

    invoke-direct {v0, v2}, LX/12FA;-><init>(LX/12Fo;)V

    return-object v0
.end method

.method public final Oa3(JLX/12Fe;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/12Fe;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "LX/12F7;",
            "LX/12Fo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v6, p4

    move-object/from16 v4, p3

    instance-of v2, v6, LX/12Ei;

    move-object/from16 v8, p0

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/12Ei;

    iget v5, v7, LX/12Ei;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v7, LX/12Ei;->LLJJJ:I

    :goto_0
    iget-object v10, v7, LX/12Ei;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v11, v7, LX/12Ei;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x3

    const-string/jumbo v17, "unknown"

    const-wide/16 v15, 0x0

    const/4 v9, 0x2

    if-eqz v11, :cond_4

    if-eq v11, v3, :cond_3

    if-eq v11, v9, :cond_2

    if-ne v11, v2, :cond_1

    iget-object v4, v7, LX/12Ei;->LL:LX/12Fe;

    goto/16 :goto_11

    :cond_0
    new-instance v7, LX/12Ei;

    invoke-direct {v7, v8, v6}, LX/12Ei;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v7, LX/12Ei;->LLJJIJI:J

    iget-object v4, v7, LX/12Ei;->LL:LX/12Fe;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :goto_1
    const/4 v9, 0x3

    goto/16 :goto_8

    :cond_3
    iget-object v4, v7, LX/12Ei;->LL:LX/12Fe;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    cmp-long v2, v0, v15

    if-nez v2, :cond_6

    :try_start_2
    sget-object v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;

    iget-boolean v2, v2, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment$NearbyChunkOptConfig;->enable:Z

    if-eqz v2, :cond_6

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lcom/ss/android/ugc/nearby/settings/NearbyChunkOptExperiment;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_8

    iput-object v4, v7, LX/12Ei;->LL:LX/12Fe;

    iput v3, v7, LX/12Ei;->LLJJJ:I

    invoke-virtual {v8, v4, v7}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Pa3(LX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_7

    return-object v6

    :cond_7
    return-object v10

    :cond_8
    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v22, v5

    goto :goto_6

    :goto_5
    iget-object v2, v4, LX/12Fe;->LIZ:LX/12Fb;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment;->LIZ(LX/12Fb;)Ljava/lang/Integer;

    move-result-object v22

    :goto_6
    iget-object v2, v8, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LL:LX/07Cq;

    invoke-virtual {v2}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZR;

    invoke-interface {v2}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v10

    check-cast v10, LX/12EV;

    iget-object v2, v8, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->toLocationRegionIfManual()Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-result-object v19

    goto :goto_7

    :cond_a
    move-object/from16 v19, v5

    :goto_7
    long-to-int v2, v0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_c

    :cond_b
    move-object/from16 v21, v17

    :cond_c
    iput-object v4, v7, LX/12Ei;->LL:LX/12Fe;

    iput-wide v0, v7, LX/12Ei;->LLJJIJI:J

    iput v9, v7, LX/12Ei;->LLJJJ:I

    const/4 v9, 0x3

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v18, v10

    move/from16 v20, v2

    invoke-interface/range {v18 .. v24}, LX/12EV;->LJJIII(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;ILjava/lang/String;Ljava/lang/Integer;LX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_d

    return-object v6

    :cond_d
    :goto_8
    check-cast v10, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, "NearbyFakeRefresh innerFetchData, cursor="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", loadScene="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    move-object v2, v5

    goto :goto_a

    :goto_9
    invoke-virtual {v4}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", response count="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", preload: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->getPreloadFlag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10, v4, v5}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ya3(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;LX/12Fe;Ljava/lang/Integer;)LX/12F7;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    move-object v2, v5

    goto :goto_b

    :goto_c
    return-object v0

    :cond_10
    sget-object v14, LX/1291;->LIZ:LX/1291;

    sget-object v13, LX/1295;->SUCCESS:LX/1295;

    iget v12, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    iget-object v2, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_d

    :cond_11
    const/4 v11, 0x0

    :goto_d
    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move-object/from16 v2, v17

    :cond_13
    invoke-virtual {v14, v13, v12, v11, v2}, LX/1291;->LJII(LX/1295;IILjava/lang/String;)V

    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v12, LX/08qm;->LIZ:LX/08qm;

    iget-object v11, v8, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    sget-object v21, LX/0ddh;->FEED:LX/0ddh;

    new-instance v2, LX/12Ej;

    invoke-direct {v2, v8}, LX/12Ej;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v11

    move-wide/from16 v19, v0

    move-object/from16 v22, v2

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/08qm;->LIZLLL(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;JLX/0ddh;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    :cond_14
    cmp-long v2, v0, v15

    if-nez v2, :cond_16

    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZJ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_e
    invoke-static {v10, v2, v3}, LX/12I7;->LIZIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/lang/String;Z)V

    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v3, LX/08qm;->LIZ:LX/08qm;

    iget-object v2, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/08qm;->LJI(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)V

    :cond_15
    sget-object v3, LX/08qm;->LIZ:LX/08qm;

    iget-object v2, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/08qm;->LJ(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    iput-object v2, v8, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-static {v2}, LX/08qm;->LIZ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;)V

    :cond_16
    iget-object v3, v10, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    iget-object v2, v8, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_f
    invoke-static {v2, v3}, LX/12I8;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v7, LX/12Ei;->LL:LX/12Fe;

    iput v9, v7, LX/12Ei;->LLJJJ:I

    const/4 v13, 0x0

    move-object v8, v8

    move-object v9, v10

    move-wide v10, v0

    move-object v12, v4

    move v14, v13

    move-object v15, v7

    invoke-virtual/range {v8 .. v15}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->La3(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;JLX/12Fe;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_10

    :cond_17
    move-object v2, v5

    goto :goto_f

    :cond_18
    iget-object v2, v8, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    goto :goto_e

    :cond_19
    move-object v2, v5

    goto :goto_e

    :goto_10
    if-ne v10, v6, :cond_1a

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_11
    :try_start_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v0

    goto :goto_12

    :catch_2
    move-exception v0

    :goto_12
    invoke-static {v0, v4, v5}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ra3(Ljava/lang/Exception;LX/12Fe;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Pa3(LX/12Fe;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Fe;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "LX/12F7;",
            "LX/12Fo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    instance-of v0, v3, LX/12Ee;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/12Ee;

    iget v2, v5, LX/12Ee;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/12Ee;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v5, LX/12Ee;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/12Ee;->LLJJJJLIIL:I

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v7, :cond_1

    iget-boolean v8, v5, LX/12Ee;->LLJJJIL:Z

    iget-object v12, v5, LX/12Ee;->LLJJJ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v3, v5, LX/12Ee;->LLJJIJIL:LX/08B3;

    iget-object v1, v5, LX/12Ee;->LLJJIJIIJIL:LX/03KK;

    iget-object v0, v5, LX/12Ee;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v15, v5, LX/12Ee;->LL:LX/12Fe;

    goto :goto_1

    :cond_0
    new-instance v5, LX/12Ee;

    invoke-direct {v5, v11, v3}, LX/12Ee;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v5, LX/12Ee;->LLJJIJIL:LX/08B3;

    iget-object v1, v5, LX/12Ee;->LLJJIJIIJIL:LX/03KK;

    iget-object v0, v5, LX/12Ee;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v15, v5, LX/12Ee;->LL:LX/12Fe;

    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    goto/16 :goto_d

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v15, :cond_4

    :try_start_2
    iget-object v0, v15, LX/12Fe;->LIZ:LX/12Fb;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/nearby/settings/NearbyDoubleColumnRequestCountExperiment;->LIZ(LX/12Fb;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v2

    :goto_2
    if-eqz v15, :cond_5

    invoke-virtual {v15}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string/jumbo v0, "unknown"

    :cond_6
    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "fetchDataChunk start, loadScene="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", count="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", region="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_3
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LL:LX/07Cq;

    invoke-virtual {v3}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ZR;

    invoke-interface {v3}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v8

    check-cast v8, LX/12EV;

    iget-object v3, v11, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->toLocationRegionIfManual()Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    move-result-object v3

    :goto_4
    invoke-interface {v8, v3, v0, v9, v15}, LX/12EV;->LLLILZLLLI(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;Ljava/lang/String;Ljava/lang/Integer;LX/12Fe;)Lkotlinx/coroutines/flow/b;

    move-result-object v8

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    invoke-static {v3, v8}, LX/07jk;->LJJIIJZLJL(LX/033M;LX/03gM;)LX/08B3;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :goto_5
    :try_start_3
    iput-object v15, v5, LX/12Ee;->LL:LX/12Fe;

    iput-object v0, v5, LX/12Ee;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/12Ee;->LLJJIJIIJIL:LX/03KK;

    iput-object v3, v5, LX/12Ee;->LLJJIJIL:LX/08B3;

    iput v4, v5, LX/12Ee;->LLJJJJLIIL:I

    invoke-interface {v3, v5}, LX/08B3;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_9
    :goto_6
    :try_start_4
    check-cast v9, LX/12Eb;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "fetchDataChunk firstEvent received, type="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v8, v9, LX/12Ea;

    if-nez v8, :cond_b

    invoke-interface {v3, v2}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v17, LX/1291;->LIZ:LX/1291;

    sget-object v18, LX/1295;->UNKNOWN_ERR:LX/1295;

    const/16 v20, -0x1

    move/from16 v21, v19

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, LX/1291;->LIZLLL(LX/1295;IIILjava/lang/String;)V

    if-eqz v15, :cond_a

    invoke-virtual/range {v18 .. v18}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_a
    sget-object v1, LX/12F7;->OTHER_EXCEPTION:LX/12F7;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    move-object v8, v9

    check-cast v8, LX/12Ea;

    iget-object v12, v8, LX/12Ea;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    move-object v8, v9

    check-cast v8, LX/12Ea;

    iget v8, v8, LX/12Ea;->LIZ:I

    iput v8, v1, LX/03KK;->element:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "fetchDataChunk firstChunk received, chunkIndex="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v9

    check-cast v8, LX/12Ea;

    iget v8, v8, LX/12Ea;->LIZ:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", dataType="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", awemeSize="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    :goto_7
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", hasMore="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->hasMore:Ljava/lang/Integer;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    check-cast v9, LX/12Ea;

    iget v8, v9, LX/12Ea;->LIZ:I

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v15, v8}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ya3(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;LX/12Fe;Ljava/lang/Integer;)LX/12F7;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchDataChunk firstChunk validate failed, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    return-object v0

    :cond_d
    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_e

    sget-object v10, LX/08qm;->LIZ:LX/08qm;

    iget-object v9, v11, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    const-wide/16 v22, 0x0

    sget-object v24, LX/0ddh;->CHUNK_FIRST:LX/0ddh;

    new-instance v8, LX/12Ed;

    invoke-direct {v8, v11}, LX/12Ed;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v25, v8

    invoke-static/range {v20 .. v25}, LX/08qm;->LIZLLL(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;JLX/0ddh;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    :cond_e
    iget-object v9, v12, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    const-string v8, "preview"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v16, 0x1

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    iput-object v15, v5, LX/12Ee;->LL:LX/12Fe;

    iput-object v0, v5, LX/12Ee;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/12Ee;->LLJJIJIIJIL:LX/03KK;

    iput-object v3, v5, LX/12Ee;->LLJJIJIL:LX/08B3;

    iput-object v12, v5, LX/12Ee;->LLJJJ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iput-boolean v8, v5, LX/12Ee;->LLJJJIL:Z

    iput v7, v5, LX/12Ee;->LLJJJJLIIL:I

    const-wide/16 v13, 0x0

    move-object/from16 v18, v5

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->La3(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;JLX/12Fe;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_10

    return-object v6

    :cond_10
    :goto_a
    check-cast v9, LX/12Fo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "fetchDataChunk build previewModel done, isPreview="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_11

    const/4 v4, 0x0

    :cond_11
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", itemSize="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, LX/12Fo;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJJ:LX/12HD;

    iget-object v4, v9, LX/12Fo;->LIZ:Ljava/util/List;

    if-nez v4, :cond_12

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    iget-object v5, v6, LX/12HD;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    goto :goto_b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :goto_c
    :try_start_6
    iput-object v4, v6, LX/12HD;->LIZIZ:Ljava/util/List;

    iput-object v12, v6, LX/12HD;->LIZJ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v4, v6, LX/12HD;->LIZLLL:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v5

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v6

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/12Ec;

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v25}, LX/12Ec;-><init>(LX/08B3;Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03KK;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v5, v2, v4, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_2
    move-exception v3

    goto :goto_d

    :catch_3
    move-exception v3

    :goto_d
    :try_start_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetchDataChunk receive firstEvent failed, e="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v0, v1, LX/03KK;->element:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v15, v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ra3(Ljava/lang/Exception;LX/12Fe;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v1

    goto :goto_e

    :catch_5
    move-exception v1

    goto :goto_e

    :catch_6
    move-exception v1

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ra3(Ljava/lang/Exception;LX/12Fe;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3(ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJJ:LX/12HD;

    iget-object v1, v0, LX/12HD;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, LX/12HD;->LIZJ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJJ:LX/12HD;

    invoke-virtual {v0}, LX/12HD;->LIZ()Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08qm;->LIZJ()Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/12I7;->LIZIZ(Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;Ljava/lang/String;Z)V

    sget-object v1, LX/08qm;->LIZ:LX/08qm;

    iget-object v0, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->manualRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08qm;->LJI(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)V

    iget-object v0, v3, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->gpsResolveRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    invoke-static {v0}, LX/08qm;->LJ(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;)Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-static {v0}, LX/08qm;->LIZ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;)V

    :cond_2
    sget-object v4, LX/1291;->LIZ:LX/1291;

    sget-object v5, LX/1295;->SUCCESS:LX/1295;

    iget v6, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    add-int/lit8 v7, p1, -0x1

    if-gez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, LX/1291;->LIZLLL(LX/1295;IIILjava/lang/String;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJI:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;->manualRegion:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Sa3(ILcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;LX/12Fe;)V
    .locals 7

    iget-object v0, p2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJJJ:LX/12HD;

    iget-object v5, p2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    iget-object v4, p2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    iget-object v3, v6, LX/12HD;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, LX/12HD;->LIZIZ:Ljava/util/List;

    iget-object v0, v6, LX/12HD;->LIZJ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/12HD;->LIZLLL:Ljava/util/Set;

    invoke-static {v2, v5, v1, v4, v0}, LX/12HA;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0nKY;

    move-result-object v0

    iget-object v2, v0, LX/0nKY;->LIZ:Ljava/util/List;

    iput-object v2, v6, LX/12HD;->LIZIZ:Ljava/util/List;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSubsequentChunk chunkIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", merged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/12FB;

    invoke-direct {v0, p3, v2}, LX/12FB;-><init>(LX/12Fe;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final Ta3(LX/12Fe;)LX/03LW;
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/12Eq;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/12Eq;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/12Fe;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final Ua3(JLX/12Fe;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/12Fe;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "LX/12F7;",
            "LX/12Fo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/12Eg;

    if-eqz v0, :cond_9

    move-object v6, p4

    check-cast v6, LX/12Eg;

    iget v2, v6, LX/12Eg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/12Eg;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/12Eg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/12Eg;->LLJJIJIL:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_a

    iget-object p3, v6, LX/12Eg;->LL:LX/12Fe;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/12F7;->LOC_UNAVAILABLE:LX/12F7;

    if-ne v1, v0, :cond_2

    :goto_1
    if-eqz v2, :cond_1

    new-instance v0, LX/12Es;

    invoke-direct {v0, p0, v5, p3}, LX/12Es;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;Lkotlin/Pair;LX/12Fe;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-object v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    sget-object v2, LX/1291;->LIZ:LX/1291;

    sget-object v1, LX/1295;->NETWORK_ERR:LX/1295;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string/jumbo v0, "unknown"

    :cond_5
    invoke-virtual {v2, v1, v3, v3, v0}, LX/1291;->LJII(LX/1295;IILjava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {v1}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_6
    sget-object v2, LX/12F7;->NO_NETWORK:LX/12F7;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    if-nez p3, :cond_8

    new-instance v1, LX/12Fe;

    sget-object v0, LX/12Fb;->LOAD_MORE:LX/12Fb;

    invoke-direct {v1, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    :goto_3
    iput-object p3, v6, LX/12Eg;->LL:LX/12Fe;

    iput v2, v6, LX/12Eg;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v1, v6}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Oa3(JLX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    move-object v1, p3

    goto :goto_3

    :cond_9
    new-instance v6, LX/12Eg;

    invoke-direct {v6, p0, p4}, LX/12Eg;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03z4;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Wa3(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/12Eh;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/12Eh;

    iget v2, v6, LX/12Eh;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/12Eh;->LLJJIJIL:I

    :goto_0
    iget-object v0, v6, LX/12Eh;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, LX/12Eh;->LLJJIJIL:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v5, v6, LX/12Eh;->LL:LX/12Fe;

    goto :goto_1

    :cond_0
    new-instance v6, LX/12Eh;

    invoke-direct {v6, p0, p1}, LX/12Eh;-><init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v5, LX/12Fe;

    sget-object v0, LX/12Fb;->FAKE_REQUEST:LX/12Fb;

    invoke-direct {v5, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    invoke-virtual {v5}, LX/12Fe;->LJIIIZ()V

    :try_start_0
    iput-object v5, v6, LX/12Eh;->LL:LX/12Fe;

    iput v1, v6, LX/12Eh;->LLJJIJIL:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v5, v6}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Oa3(JLX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12F7;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12Fo;

    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyFakeRefresh first enter fake_request success\uff0csend append event, networkSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12Fo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/12Ex;

    invoke-direct {v0, v2, v5}, LX/12Ex;-><init>(LX/12Fo;LX/12Fe;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyFakeRefresh fake_request failed, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, LX/12Fe;->LIZ()V

    new-instance v0, LX/12Et;

    invoke-direct {v0}, LX/12Et;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final Xa3(LX/12F0;LX/12Fo;LX/12Fe;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12F0;",
            "LX/12Fo;",
            "LX/12Fe;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setNetworkState scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNetworkAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_3

    if-eqz p3, :cond_0

    sget-object v0, LX/1295;->NETWORK_ERR:LX/1295;

    invoke-virtual {v0}, LX/1295;->getTypeStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/12Fe;->LJIILL:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/12Ew;

    invoke-direct {v0, p1, p2, p3}, LX/12Ew;-><init>(LX/12F0;LX/12Fo;LX/12Fe;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1291;->LIZ:LX/1291;

    sget-object v1, LX/1295;->NETWORK_ERR:LX/1295;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/12Fe;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "unknown"

    :cond_2
    invoke-virtual {v2, v1, v3, v3, v0}, LX/1291;->LJII(LX/1295;IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/12FD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/12FD;-><init>(I)V

    return-object v1
.end method
