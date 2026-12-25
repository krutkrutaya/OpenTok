.class public final LX/0kzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:LX/0ktf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LLJJIJIL:LX/0ktt;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;Z)V
    .locals 0

    iput-object p1, p0, LX/0kzh;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kzh;->LLJJIJI:LX/0ktf;

    iput-object p3, p0, LX/0kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p4, p0, LX/0kzh;->LLJJIJIL:LX/0ktt;

    iput-object p5, p0, LX/0kzh;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0kzh;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;

    iput-boolean p7, p0, LX/0kzh;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/13T6;

    iget-object v4, v0, LX/13T6;->LIZ:LX/0l1T;

    sget-object v2, LX/0l1T;->SUCCESS:LX/0l1T;

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    if-eq v4, v2, :cond_d

    iget-object v5, v1, LX/0kzh;->LL:LX/0l0C;

    const/4 v3, -0x1

    if-eqz v5, :cond_0

    sget-object v6, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v2, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v4, v2, :cond_c

    sget-object v7, LX/0kyQ;->CANCELLED:LX/0kyQ;

    :goto_0
    iget-object v2, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_a

    iget v2, v2, LX/140U;->LIZIZ:I

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_8

    iget-object v9, v2, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    :goto_2
    iget-object v4, v0, LX/13T6;->LIZ:LX/0l1T;

    sget-object v2, LX/0l1T;->PENDING:LX/0l1T;

    if-ne v4, v2, :cond_7

    const/4 v10, 0x1

    :goto_3
    const-string v11, "store"

    invoke-virtual/range {v5 .. v12}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v1, LX/0kzh;->LLJJIJI:LX/0ktf;

    if-eqz v5, :cond_2

    sget-object v6, LX/0kyR;->MP_PAY:LX/0kyR;

    iget-object v4, v0, LX/13T6;->LIZ:LX/0l1T;

    sget-object v2, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v4, v2, :cond_6

    sget-object v7, LX/0kyQ;->CANCELLED:LX/0kyQ;

    :goto_4
    iget-object v2, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_5

    iget v3, v2, LX/140U;->LIZIZ:I

    :cond_1
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, v0, LX/13T6;->LJ:LX/140U;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    :goto_6
    sget-object v10, LX/0kyV;->CLIENT:LX/0kyV;

    invoke-interface/range {v5 .. v10}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_2
    iget-object v5, v1, LX/0kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v4, v1, LX/0kzh;->LLJJIJIL:LX/0ktt;

    new-instance v3, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v2, 0xc7

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(LX/13T6;I)V

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v1, LX/0kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    new-instance v2, LX/0ktq;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    invoke-direct {v2, v0, v1}, LX/0ktq;-><init>(LX/13T6;LX/0kv1;)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    new-instance v0, LX/0l0A;

    invoke-direct {v0, v12, v12}, LX/0l0A;-><init>(Ljava/lang/Throwable;LX/13T6;)V

    invoke-static {v0}, LX/06rN;->LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_4

    iget-object v9, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    goto :goto_6

    :cond_4
    move-object v9, v12

    goto :goto_6

    :cond_5
    iget-object v2, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v3

    goto :goto_5

    :cond_6
    sget-object v7, LX/0kyQ;->FAILED:LX/0kyQ;

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    iget-object v2, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_9

    iget-object v9, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v9, v12

    goto :goto_2

    :cond_a
    iget-object v2, v0, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v2

    goto/16 :goto_1

    :cond_b
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_c
    sget-object v7, LX/0kyQ;->FAILED:LX/0kyQ;

    goto/16 :goto_0

    :cond_d
    iget-object v9, v1, LX/0kzh;->LL:LX/0l0C;

    if-eqz v9, :cond_e

    sget-object v10, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v11, LX/0kyQ;->SUCCESS:LX/0kyQ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v9 .. v16}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v1, LX/0kzh;->LLJJIJI:LX/0ktf;

    if-eqz v2, :cond_f

    sget-object v3, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v4, LX/0kyQ;->SUCCESS:LX/0kyQ;

    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    invoke-interface/range {v2 .. v7}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_f
    iget-object v2, v1, LX/0kzh;->LL:LX/0l0C;

    if-eqz v2, :cond_10

    sget-object v0, LX/0kyR;->POLLING:LX/0kyR;

    invoke-virtual {v2, v0}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_10
    iget-object v3, v1, LX/0kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, v1, LX/0kzh;->LLJJIJIL:LX/0ktt;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, LX/0kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    sget-object v0, LX/0ktx;->LIZ:LX/0ktx;

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v5, v1, LX/0kzh;->LLJJJ:Ljava/lang/String;

    iget-object v8, v1, LX/0kzh;->LLJJIJIL:LX/0ktt;

    iget-object v0, v1, LX/0kzh;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractResponse;->order:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;

    if-eqz v0, :cond_12

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeOrderInfo;->orderId:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_7
    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0ktt;->LIZLLL:LX/0kqw;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_11

    iget-object v12, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :cond_11
    invoke-static {v12}, LX/0kuS;->LIZ(LX/0ksv;)LX/0l0C;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v0, 0x28

    invoke-static {v14, v0}, LX/03D3;->LJJLIIIJLLLLLLLZ(II)LX/03D3;

    move-result-object v2

    new-instance v0, LX/0kzc;

    invoke-direct {v0, v11, v5, v3, v4}, LX/0kzc;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;LX/0l0C;Lkotlin/jvm/internal/AFwS187S0000000_13_I1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJIJJLI(LX/03CB;)LX/1SOo;

    move-result-object v2

    sget-object v0, LX/0kzs;->LL:LX/0kzs;

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    new-instance v2, LX/1SNM;

    invoke-direct {v2, v0}, LX/1SNM;-><init>(LX/03D1;)V

    sget-object v0, LX/0kzt;->LL:LX/0kzt;

    invoke-virtual {v2, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v3

    new-instance v2, LY/AfS33S1200000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v9, v8, v10, v0}, LY/AfS33S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v0

    new-instance v5, LY/AfS0S1300100_21_I1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LY/AfS0S1300100_21_I1;-><init>(JLX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-virtual {v0, v5}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    new-instance v5, LY/AfS0S1300100_21_I1;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, LY/AfS0S1300100_21_I1;-><init>(JLX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-virtual {v0, v5}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v5

    new-instance v4, LY/AfS109S0200000_21_I1;

    iget-object v3, v1, LX/0kzh;->LL:LX/0l0C;

    iget-object v2, v1, LX/0kzh;->LLJJIJI:LX/0ktf;

    const/16 v0, 0x19

    invoke-direct {v4, v2, v3, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v5

    new-instance v4, LY/AfS109S0200000_21_I1;

    iget-object v3, v1, LX/0kzh;->LL:LX/0l0C;

    iget-object v2, v1, LX/0kzh;->LLJJIJI:LX/0ktf;

    const/16 v0, 0x1a

    invoke-direct {v4, v2, v3, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    new-instance v4, LX/1SPI;

    invoke-direct {v4, v0}, LX/1SPI;-><init>(LX/06pK;)V

    new-instance v3, LX/0kzo;

    iget-object v2, v1, LX/0kzh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-boolean v0, v1, LX/0kzh;->LLJJJJ:Z

    invoke-direct {v3, v2, v0}, LX/0kzo;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Z)V

    invoke-static {v3}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06rN;->LIZLLL(LX/06rN;)LX/1SPR;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v10, v1, LX/0kzh;->LLJJJ:Ljava/lang/String;

    goto/16 :goto_7
.end method
