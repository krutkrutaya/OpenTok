.class public final LX/12Ec;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$fetchDataChunk$4"
    f = "NearbyContainerViewModel.kt"
    l = {
        0x476
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KK;

.field public LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/08B3;

.field public LLJJJ:LX/08D6;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/08B3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B3<",
            "LX/12Eb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08B3;Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03KK;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08B3<",
            "+",
            "LX/12Eb;",
            ">;",
            "Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;",
            "LX/03KK;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12Ec;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Ec;->LLJJJJ:LX/08B3;

    iput-object p2, p0, LX/12Ec;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object p3, p0, LX/12Ec;->LLJJJJLIIL:LX/03KK;

    iput-object p4, p0, LX/12Ec;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/12Ec;

    iget-object v1, p0, LX/12Ec;->LLJJJJ:LX/08B3;

    iget-object v2, p0, LX/12Ec;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v3, p0, LX/12Ec;->LLJJJJLIIL:LX/03KK;

    iget-object v4, p0, LX/12Ec;->LLJJL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/12Ec;-><init>(LX/08B3;Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03KK;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "NearbyContainerViewModel@5125.fetchDataChunk$4"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/12Ec;->LLJJJIL:I

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v3, p0, LX/12Ec;->LLJJJ:LX/08D6;

    iget-object v6, p0, LX/12Ec;->LLJJIJIL:LX/08B3;

    iget-object v7, p0, LX/12Ec;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, LX/12Ec;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v5, p0, LX/12Ec;->LL:LX/03KK;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, LX/12Ec;->LLJJJJ:LX/08B3;

    iget-object v5, p0, LX/12Ec;->LLJJJJLIIL:LX/03KK;

    iget-object v4, p0, LX/12Ec;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v7, p0, LX/12Ec;->LLJJL:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-interface {v6}, LX/08B3;->iterator()LX/08D6;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    iput-object v5, p0, LX/12Ec;->LL:LX/03KK;

    iput-object v4, p0, LX/12Ec;->LLJJIJI:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iput-object v7, p0, LX/12Ec;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/12Ec;->LLJJIJIL:LX/08B3;

    iput-object v3, p0, LX/12Ec;->LLJJJ:LX/08D6;

    iput v8, p0, LX/12Ec;->LLJJJIL:I

    invoke-interface {v3, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_1
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/12Eb;

    instance-of v0, v10, LX/12Ea;

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/12Ea;

    iget v0, v0, LX/12Ea;->LIZ:I

    iput v0, v5, LX/03KK;->element:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchDataChunk consume chunk event, chunkIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v10

    check-cast v0, LX/12Ea;

    iget v0, v0, LX/12Ea;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v10

    check-cast v0, LX/12Ea;

    iget-object v0, v0, LX/12Ea;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->dataType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v10

    check-cast v0, LX/12Ea;

    iget-object v0, v0, LX/12Ea;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v0, v10

    check-cast v0, LX/12Ea;

    iget v11, v0, LX/12Ea;->LIZ:I

    move-object v0, v10

    check-cast v0, LX/12Ea;

    iget-object v1, v0, LX/12Ea;->LIZIZ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

    check-cast v10, LX/12Ea;

    iget-object v0, v10, LX/12Ea;->LIZJ:LX/12Fe;

    invoke-virtual {v4, v11, v1, v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Sa3(ILcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;LX/12Fe;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    instance-of v0, v10, LX/12EZ;

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchDataChunk consume streamComplete, totalChunkCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v10

    check-cast v0, LX/12EZ;

    iget v0, v0, LX/12EZ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    check-cast v10, LX/12EZ;

    iget v0, v10, LX/12EZ;->LIZ:I

    invoke-virtual {v4, v0, v7}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Qa3(ILjava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_5
    :try_start_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-static {v6, v2}, LX/0Jn1;->LIZ(LX/08B3;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v1}, LX/0Jn1;->LIZ(LX/08B3;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    :goto_5
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    iget-object v1, p0, LX/12Ec;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    iget-object v0, p0, LX/12Ec;->LLJJJJLIIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ra3(Ljava/lang/Exception;LX/12Fe;Ljava/lang/Integer;)Lkotlin/Pair;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    iget-object v1, p0, LX/12Ec;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :goto_6
    iget-object v1, p0, LX/12Ec;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget-object v0, p0, LX/12Ec;->LLJJJJ:LX/08B3;

    invoke-interface {v0, v2}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_4
    move-exception v3

    goto :goto_8

    :catchall_5
    move-exception v3

    :goto_8
    iget-object v1, p0, LX/12Ec;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/12Ec;->LLJJJJ:LX/08B3;

    invoke-interface {v0, v2}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v3
.end method
