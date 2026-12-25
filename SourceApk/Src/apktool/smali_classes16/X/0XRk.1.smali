.class public final LX/0XRk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$startRemainingPagedRead$1"
    f = "SkylightStoryDataCenter.kt"
    l = {
        0x381,
        0x397,
        0x39e,
        0x3a1,
        0x39e,
        0x3a1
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

.field public final synthetic LLJJJIL:LX/0XRo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0XRo<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/087z;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;LX/0XRo;LX/087z;Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;",
            "LX/0XRo<",
            "LX/07QX;",
            ">;",
            "LX/087z;",
            "Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0XRk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XRk;->LLJJJ:Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    iput-object p2, p0, LX/0XRk;->LLJJJIL:LX/0XRo;

    iput-object p3, p0, LX/0XRk;->LLJJJJ:LX/087z;

    iput-object p4, p0, LX/0XRk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    iput p5, p0, LX/0XRk;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0XRk;

    iget-object v1, p0, LX/0XRk;->LLJJJ:Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    iget-object v2, p0, LX/0XRk;->LLJJJIL:LX/0XRo;

    iget-object v3, p0, LX/0XRk;->LLJJJJ:LX/087z;

    iget-object v4, p0, LX/0XRk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    iget v5, p0, LX/0XRk;->LLJJJJLIIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0XRk;-><init>(Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;LX/0XRo;LX/087z;Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;ILX/03z4;)V

    iput-object p1, v0, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v0, p1

    const-string v14, "InboxSkylightStoryDataCenter@fba4.startRemainingPagedRead$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v7, v6, LX/0XRk;->LLJJIJIIJIL:I

    const/4 v4, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v13, 0x1

    const-string v8, "startRemainingPagedRead: cleanup"

    const-string v1, "SkylightStoryDataCenter"

    packed-switch v7, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_11

    :pswitch_1
    iget v9, v6, LX/0XRk;->LLJJIJI:I

    iget-object v10, v6, LX/0XRk;->LL:LX/03KK;

    iget-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_2
    iget v9, v6, LX/0XRk;->LLJJIJI:I

    iget-object v10, v6, LX/0XRk;->LL:LX/03KK;

    iget-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v11

    goto :goto_3

    :pswitch_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    :try_start_3
    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iget-object v0, v6, LX/0XRk;->LLJJJ:Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;->getPowerItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v10, LX/03KK;->element:I

    const/4 v9, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_0
    :try_start_4
    iget v11, v10, LX/03KK;->element:I

    iget-object v0, v6, LX/0XRk;->LLJJJIL:LX/0XRo;

    invoke-interface {v0}, LX/0XRo;->LIZIZ()I

    move-result v0

    if-ge v11, v0, :cond_b

    iget-object v0, v6, LX/0XRk;->LLJJJJ:LX/087z;

    iget-object v12, v0, LX/087z;->LIZ:LX/0880;

    iget v11, v12, LX/0880;->LIZ:I

    const/16 v0, 0x65

    if-eq v11, v0, :cond_0

    iget v0, v12, LX/0880;->LIZ:I

    if-eq v0, v2, :cond_0

    iget v0, v12, LX/0880;->LIZ:I

    if-eq v0, v4, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v12, v6, LX/0XRk;->LLJJJIL:LX/0XRo;

    iget v11, v6, LX/0XRk;->LLJJJJLIIL:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v0, v10, LX/03KK;->element:I

    iput-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/0XRk;->LL:LX/03KK;

    iput v9, v6, LX/0XRk;->LLJJIJI:I

    iput v13, v6, LX/0XRk;->LLJJIJIIJIL:I

    invoke-interface {v12, v0, v11, v6}, LX/0XRo;->LIZJ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v11

    :goto_3
    :try_start_6
    new-instance v0, LX/030F;

    invoke-direct {v0, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_3

    sget v11, LX/03Sb;->LIZ:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "startRemainingPagedRead: readChunk(offset="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v10, LX/03KK;->element:I

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ") error"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11, v12}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    const/4 v11, 0x1

    :goto_5
    if-eqz v11, :cond_6

    goto/16 :goto_d

    :cond_6
    iget v12, v10, LX/03KK;->element:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v12, v11

    iput v12, v10, LX/03KK;->element:I

    iget-object v11, v6, LX/0XRk;->LLJJJIL:LX/0XRo;

    invoke-interface {v11}, LX/0XRo;->LIZIZ()I

    move-result v11

    if-lt v12, v11, :cond_7

    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "startRemainingPagedRead: chunkIndex="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", chunkSize="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", offset="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v10, LX/03KK;->element:I

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", isLast="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_8

    const/4 v11, 0x1

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    new-instance v15, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;

    const/16 v17, 0x0

    iget-object v11, v6, LX/0XRk;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    const/16 v19, 0x1

    if-eqz v13, :cond_9

    const/16 v21, 0x1

    goto :goto_8

    :cond_9
    const/16 v21, 0x0

    :goto_8
    move-object/from16 v18, v11

    move/from16 v20, v19

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;-><init>(Ljava/util/List;ZLcom/ss/android/ugc/aweme/item/StoryCacheExtra;ZZZ)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0XRl;

    iget-object v0, v6, LX/0XRk;->LLJJJJ:LX/087z;

    invoke-direct {v11, v0, v15, v3}, LX/0XRl;-><init>(LX/087z;Lcom/ss/android/ugc/aweme/item/StoryCacheData$PowerItemCache;LX/03z4;)V

    iput-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v6, LX/0XRk;->LL:LX/03KK;

    iput v9, v6, LX/0XRk;->LLJJIJI:I

    const/4 v0, 0x2

    iput v0, v6, LX/0XRk;->LLJJIJIIJIL:I

    invoke-static {v6, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_c

    :cond_a
    :goto_9
    const/4 v13, 0x1

    goto/16 :goto_0

    :goto_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "startRemainingPagedRead: aborted at offset="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/03KK;->element:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0XRk;->LLJJJJ:LX/087z;

    iget-object v0, v0, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_b
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_c
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_d
    :try_start_7
    sget v0, LX/03Sb;->LIZ:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startRemainingPagedRead: empty chunk at offset="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/03KK;->element:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stop"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_e
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "startRemainingPagedRead: finished, totalOffset="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/03KK;->element:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", chunks="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v1, v8}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0XRk;->LLJJJIL:LX/0XRo;

    :try_start_8
    iput-object v3, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0XRk;->LL:LX/03KK;

    const/4 v0, 0x3

    iput v0, v6, LX/0XRk;->LLJJIJIIJIL:I

    invoke-interface {v1, v6}, LX/0XRo;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_3
    move-exception v7

    goto :goto_f

    :catchall_4
    move-exception v7

    :goto_f
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1, v8}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0XRk;->LLJJJIL:LX/0XRo;

    :try_start_9
    iput-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0XRk;->LL:LX/03KK;

    iput v2, v6, LX/0XRk;->LLJJIJIIJIL:I

    invoke-interface {v0, v6}, LX/0XRo;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    :goto_10
    :try_start_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_11

    :catchall_6
    move-exception v1

    :goto_11
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    iget-object v2, v6, LX/0XRk;->LLJJJJ:LX/087z;

    iput-object v3, v2, LX/087z;->LJI:LX/0XRo;

    iput-object v3, v2, LX/087z;->LJFF:LX/040a;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0XRm;

    invoke-direct {v0, v2, v3}, LX/0XRm;-><init>(LX/087z;LX/03z4;)V

    iput-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0XRk;->LL:LX/03KK;

    iput v4, v6, LX/0XRk;->LLJJIJIIJIL:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_4
    iget-object v7, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    throw v7

    :pswitch_5
    :try_start_b
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_e
    :try_start_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_7
    move-exception v1

    goto :goto_13

    :catchall_8
    move-exception v1

    :goto_13
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v4, v6, LX/0XRk;->LLJJJJ:LX/087z;

    iput-object v3, v4, LX/087z;->LJI:LX/0XRo;

    iput-object v3, v4, LX/087z;->LJFF:LX/040a;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0XRm;

    invoke-direct {v1, v4, v3}, LX/0XRm;-><init>(LX/087z;LX/03z4;)V

    iput-object v3, v6, LX/0XRk;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0XRk;->LL:LX/03KK;

    const/4 v0, 0x4

    iput v0, v6, LX/0XRk;->LLJJIJIIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
