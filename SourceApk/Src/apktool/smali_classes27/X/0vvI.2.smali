.class public final LX/0vvI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vRz;


# static fields
.field public static final synthetic LJIIZILJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0vvL;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public LJIIJJI:LX/03GF;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/03SV;

.field public volatile LJIILLIIL:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0vvI;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0vvI;->LJIIZILJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vvI;->LIZ:LX/0vvL;

    iput-object p2, p0, LX/0vvI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0vvI;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object p4, p0, LX/0vvI;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object p5, p0, LX/0vvI;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0vvI;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0vvI;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0vvI;->LJII:Ljava/lang/Long;

    iput-object p9, p0, LX/0vvI;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0vvI;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/0vvI;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/0vJe;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0vvI;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0vvI;->LJIILLIIL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vvI;->LJIILLIIL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/0vvI;->LJIILLIIL:LX/0Du7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0vvI;->LJIILL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/0vvJ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_e

    move-object v10, v3

    check-cast v10, LX/0vvJ;

    iget v2, v10, LX/0vvJ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v10, LX/0vvJ;->LLJJJIL:I

    :goto_0
    iget-object v11, v10, LX/0vvJ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0vvJ;->LLJJJIL:I

    const/4 v12, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_f

    iget-wide v1, v10, LX/0vvJ;->LLJJIJIIJIL:J

    iget-object v6, v10, LX/0vvJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v10, LX/0vvJ;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/String;

    iget-object v0, v5, LX/0vvI;->LIZ:LX/0vvL;

    sget-object v8, LX/0vvL;->LJFF:LX/0vvL;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0vvI;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    invoke-static {v0}, LX/0vtR;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v16, 0x1

    :goto_1
    iget-object v9, v5, LX/0vvI;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    iget-object v0, v5, LX/0vvI;->LIZ:LX/0vvL;

    sget-object v10, LX/0vvL;->LJI:LX/0vvL;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v12, v5, LX/0vvI;->LIZ:LX/0vvL;

    sget-object v0, LX/0vvL;->LJII:LX/0vvL;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v16, :cond_6

    const/4 v14, 0x0

    :goto_3
    iget-object v0, v5, LX/0vvI;->LIZ:LX/0vvL;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v5, LX/0vvI;->LIZ:LX/0vvL;

    sget-object v0, LX/0vvL;->LJII:LX/0vvL;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :goto_4
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v10, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v10}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iput-object v11, v10, LX/0BIR;->initData:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v15, LX/0vjg;

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0vjg;-><init>(ZLX/0vvI;Ljava/lang/String;LX/03KJ;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    if-eqz v14, :cond_1

    new-instance v0, LX/0lFT;

    invoke-direct {v0, v5}, LX/0lFT;-><init>(LX/0vvI;)V

    invoke-virtual {v10, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_1
    iget-object v0, v5, LX/0vvI;->LIZIZ:Ljava/lang/String;

    new-instance v9, LX/0vMW;

    invoke-direct {v9, v10, v0}, LX/0vMW;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v7, v10}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    iput-object v9, v12, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0vMV;->LIZ:Landroid/util/LruCache;

    iget-object v6, v5, LX/0vvI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0vMV;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0vbR;->LIZIZ:LX/0vbR;

    iget-object v11, v5, LX/0vvI;->LIZIZ:Ljava/lang/String;

    iget-object v10, v5, LX/0vvI;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0vvI;->LIZ:LX/0vvL;

    iget-object v9, v0, LX/0vvL;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v7, v5, LX/0vvI;->LJFF:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0vbR;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0vbT;

    move-object/from16 v17, v0

    move-wide/from16 v18, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v24}, LX/0vbT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_3

    new-instance v1, LX/0NlM;

    iget-object v0, v5, LX/0vvI;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0NlM;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/0lFU;

    invoke-direct {v10, v5}, LX/0lFU;-><init>(LX/0vvI;)V

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0Mrw;->LJI:LX/0Mrw;

    iget-object v7, v1, LX/0NlM;->LIZ:Ljava/lang/String;

    const-string v6, "pet_panel"

    const/4 v9, 0x0

    iget-object v0, v8, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v5, LX/0vxA;

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, LX/0vxA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mrw;Ljava/lang/String;LX/0vxJ;LX/03z4;)V

    invoke-static {v0, v3, v3, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v5, LX/0vvI;->LIZ:LX/0vvL;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v16, :cond_2

    iget-object v0, v5, LX/0vvI;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Ms0;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0vbH;->LIZIZ:LX/0vbH;

    iget-object v2, v5, LX/0vvI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0vbH;->LIZLLL:LX/03SV;

    new-instance v0, LX/0vbG;

    invoke-direct {v0, v2, v3}, LX/0vbG;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_5

    :cond_5
    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_6
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_7
    sget-object v0, LX/0vvf;->OTHER:LX/0vvf;

    invoke-virtual {v0}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0vb9;->LIZIZ:LX/0vb9;

    iget-object v6, v5, LX/0vvI;->LJIILJJIL:Ljava/lang/String;

    iget-object v2, v5, LX/0vvI;->LIZ:LX/0vvL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0vb9;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0vbA;

    invoke-direct {v0, v2}, LX/0vbA;-><init>(LX/0vvL;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0vb9;->LIZLLL:LX/03SV;

    new-instance v0, LX/0eIl;

    invoke-direct {v0, v6, v3}, LX/0eIl;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v5, LX/0vvI;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    sget-object v0, LX/0vvM;->LIZ:LX/0vvM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0vvM;->LIZLLL:Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    iget-object v0, v5, LX/0vvI;->LIZ:LX/0vvL;

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    move-object v6, v3

    :cond_a
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_d

    const-string v0, "StreakPetLynxPanel, panel url is null"

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    iget-object v11, v5, LX/0vvI;->LIZIZ:Ljava/lang/String;

    iget-object v13, v5, LX/0vvI;->LJFF:Ljava/lang/String;

    if-nez v13, :cond_b

    const-string v13, ""

    :cond_b
    iget-object v0, v5, LX/0vvI;->LIZ:LX/0vvL;

    iget-object v14, v0, LX/0vvL;->LIZ:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v0, -0x1

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v17, "panel url is null"

    const/16 v18, 0x80

    invoke-static/range {v11 .. v18}, LX/0Fzn;->LIZLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_6

    :cond_d
    iput-object v7, v10, LX/0vvJ;->LL:Ljava/lang/Object;

    iput-object v6, v10, LX/0vvJ;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v10, LX/0vvJ;->LLJJIJIIJIL:J

    iput v8, v10, LX/0vvJ;->LLJJJIL:I

    invoke-virtual {v5, v12, v10}, LX/0vvI;->LIZIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    return-object v9

    :cond_e
    new-instance v10, LX/0vvJ;

    invoke-direct {v10, v5, v3}, LX/0vvJ;-><init>(LX/0vvI;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0vvK;

    move-object/from16 v4, p0

    if-eqz v0, :cond_5

    move-object v3, v5

    check-cast v3, LX/0vvK;

    iget v2, v3, LX/0vvK;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vvK;->LLJJJJ:I

    :goto_0
    iget-object v7, v3, LX/0vvK;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0vvK;->LLJJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_8

    iget-object v2, v3, LX/0vvK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, v3, LX/0vvK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, LX/0vvK;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v0, v3, LX/0vvK;->LL:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v4, LX/0vvI;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Mru;->LJFF:LX/0Mrv;

    monitor-enter v2

    goto :goto_5

    :cond_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    iget-object v0, v4, LX/0vvI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Mru;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v12

    :goto_2
    iget-object v0, v4, LX/0vvI;->LJFF:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_1

    sget-object v0, LX/0vvf;->OTHER:LX/0vvf;

    invoke-virtual {v0}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v14

    :goto_4
    new-instance v5, Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;

    iget-object v8, v4, LX/0vvI;->LJFF:Ljava/lang/String;

    iget-object v7, v4, LX/0vvI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v4, LX/0vvI;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0vvI;->LJIIJ:Ljava/lang/String;

    invoke-direct {v5, v8, v7, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v4, LX/0vvI;->LIZIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0vvI;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    sget-object v13, LX/0Mxv;->CHAT:LX/0Mxv;

    iget-object v15, v4, LX/0vvI;->LJIILJJIL:Ljava/lang/String;

    iget-object v8, v4, LX/0vvI;->LJ:Ljava/lang/String;

    iget-object v7, v4, LX/0vvI;->LJI:Ljava/lang/String;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    iput-object v0, v3, LX/0vvK;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/0vvK;->LLJJIJI:Ljava/lang/Object;

    const-string v1, "client_data"

    iput-object v1, v3, LX/0vvK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/0vvK;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v3, LX/0vvK;->LLJJJJ:I

    sget-object v9, LX/0HLR;->LIZ:LX/0HLR;

    const/16 v18, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-virtual/range {v9 .. v23}, LX/0HLR;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :cond_1
    iget-object v14, v4, LX/0vvI;->LJFF:Ljava/lang/String;

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v12, v4, LX/0vvI;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    goto :goto_2

    :cond_4
    move-object v2, v0

    move-object v5, v0

    goto/16 :goto_1

    :cond_5
    new-instance v3, LX/0vvK;

    invoke-direct {v3, v4, v5}, LX/0vvK;-><init>(LX/0vvI;LX/03z4;)V

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v1, v2, LX/0Mrv;->LIZIZ:LX/00X3;

    invoke-virtual {v1, v4}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    check-cast v1, LX/0LEE;

    if-nez v1, :cond_6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_6
    const-string v1, "pet_panel_page_cache_data"

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "server_data"

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v7, v1, LX/0LEE;->LIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    sget-object v4, LX/0vvN;->LIZ:LX/0vvN;

    new-instance v8, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/PetPanelPageCacheModel;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->name:Ljava/lang/String;

    iget-wide v1, v1, LX/0LEE;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->feCommonData:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->feExtraData:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->petFeUserData:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->serverDataVersion:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/PetPanelPageCacheModel;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->tasks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    new-instance v2, LY/AComparatorS19S0000000_16_I1;

    const/16 v1, 0x1e

    invoke-direct {v2, v1}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v2, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    new-instance v2, Lorg/json/JSONArray;

    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v1, "tasks"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
