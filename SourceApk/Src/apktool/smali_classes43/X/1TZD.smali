.class public final LX/1TZD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TkU;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffResultAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Glf;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/0Glf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TZD;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1TZD;->LIZIZ:LX/0Glf;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1TZD;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;LX/1TiT;IZ)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/google/gson/n;LX/1TiT;IZJJ)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(ILcom/google/gson/n;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TZD;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TZD;->LJFF:Z

    iput-boolean v0, p0, LX/1TZD;->LIZLLL:Z

    iput v0, p0, LX/1TZD;->LJ:I

    return-void
.end method

.method public final LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/1TiT;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/1TiT;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(IZLcom/google/gson/n;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/1BqT;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 0

    return-void
.end method

.method public final LJIIL(IZLcom/google/gson/n;)V
    .locals 13

    invoke-static {}, LX/1TZG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_1

    iput-boolean v2, p0, LX/1TZD;->LJFF:Z

    :goto_0
    iget-boolean v0, p0, LX/1TZD;->LIZLLL:Z

    if-nez v0, :cond_15

    sget-object v0, LX/1TZF;->LIZ:LX/1TZF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object/from16 v8, p3

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/1Q0W;->LIZIZ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v0, "items"

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, LX/1TZD;->LJFF:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1TZD;->LIZLLL:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/1TZD;->LJ:I

    if-lez v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TZD;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iput-boolean v3, p0, LX/1TZD;->LIZLLL:Z

    iput v3, p0, LX/1TZD;->LJ:I

    :goto_1
    iput-boolean v2, p0, LX/1TZD;->LJFF:Z

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILX/1TZD;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v9

    :goto_3
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v9, v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v3

    :cond_6
    check-cast v9, Lcom/google/gson/h;

    if-nez v9, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v8, v4, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/google/gson/n;Lcom/google/gson/n;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object v0, LX/1TZF;->LIZ:LX/1TZF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/1Q0W;->LIZIZ(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_5
    iput-boolean v2, p0, LX/1TZD;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS22S0111000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v3, v0}, Lkotlin/jvm/internal/AwS22S0111000_41_I1;-><init>(IZLX/1TXn;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TZD;->LIZIZ:LX/0Glf;

    invoke-static {v0}, LX/1TZ9;->LIZIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    invoke-virtual {v9}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    :try_start_1
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v6, v3

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    :goto_8
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v6, v3

    :cond_a
    check-cast v6, Lcom/google/gson/n;

    if-nez v6, :cond_b

    iget v0, v11, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/03KK;->element:I

    goto :goto_6

    :cond_b
    const-string v0, "key"

    invoke-static {v6, v0}, LX/1Q0W;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    iget v0, v11, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/03KK;->element:I

    goto :goto_6

    :cond_c
    new-instance v4, LX/1TZ1;

    sget-object v1, LX/1TaI;->Companion:LX/1TZB;

    const-string v0, "type"

    invoke-static {v6, v0}, LX/1Q0W;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TZB;->LIZ(Ljava/lang/String;)LX/1TaI;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/1TaI;->UNKNOWN:LX/1TaI;

    :cond_d
    invoke-direct {v4, v0, v5}, LX/1TZ1;-><init>(LX/1TaI;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v3, LX/1TXn;

    invoke-direct {v3, v10}, LX/1TXn;-><init>(Ljava/util/List;)V

    new-instance v7, Lkotlin/jvm/internal/AwS147S0400000_39_I1;

    const/16 v12, 0xb

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS147S0400000_39_I1;-><init>(Lcom/google/gson/n;Lcom/google/gson/h;Ljava/util/List;LX/03KK;I)V

    invoke-static {v7}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_f
    const-string v0, "chunk_first_response"

    invoke-static {v3, v0}, LX/1TZ8;->LIZIZ(LX/1TXn;Ljava/lang/String;)LX/1TZ6;

    move-result-object v3

    iget-object v2, v3, LX/1TZ6;->LIZ:LX/1TXn;

    if-eqz v2, :cond_10

    sget-object v0, LX/1TZC;->LIZ:LX/1TZC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TZG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3cb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TXn;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "cache_write"

    invoke-static {v2, v0}, LX/1TZ8;->LIZIZ(LX/1TXn;Ljava/lang/String;)LX/1TZ6;

    move-result-object v2

    iget-object v4, v2, LX/1TZ6;->LIZ:LX/1TXn;

    if-nez v4, :cond_11

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3ce

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1TZ6;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_a
    new-instance v1, Lkotlin/jvm/internal/AwS150S0101000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS150S0101000_41_I1;-><init>(ILX/1TZ6;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x36

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LY/ARunnableS70S0200000_41_I1;->run()V

    return-void

    :cond_11
    iget-object v1, v4, LX/1TXn;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TZ1;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheItemData;

    iget-object v0, v5, LX/1TZ1;->LIZ:LX/1TaI;

    invoke-virtual {v0}, LX/1TaI;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1TZ1;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheData;

    invoke-direct {v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/tab/bff/EcSimpleTabBffCacheData;-><init>(Ljava/util/List;)V

    :try_start_2
    sget-object v0, LX/1TZC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1TZC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "simple_tab_bff_cache"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS154S1100000_41_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS154S1100000_41_I1;-><init>(LX/1TXn;Ljava/lang/String;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_13
    iget-object v0, p0, LX/1TZD;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_14
    iget v1, p0, LX/1TZD;->LJ:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_15

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1TZD;->LJ:I

    new-instance v0, LX/1Q0V;

    invoke-direct {v0, p1, p2, p0, v8}, LX/1Q0V;-><init>(IZLX/1TZD;Lcom/google/gson/n;)V

    invoke-static {v0}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    return-void
.end method

.method public final LJIILIIL(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1TZD;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1TZ2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1TZD;->LJFF:Z

    iput-boolean v0, p0, LX/1TZD;->LIZLLL:Z

    iput v0, p0, LX/1TZD;->LJ:I

    return-void
.end method
