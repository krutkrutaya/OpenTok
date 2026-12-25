.class public LY/AgS271S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS271S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CN2;

    iget-object p0, v0, LX/1CN2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/1CKb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COt;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object p2, v0, LX/1CO8;->LJFF:LX/0FPB;

    new-instance p1, LY/ARunnableS82S0100000_33_I1;

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1COt;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {p2, p1, v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C2a;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C2a;

    iget v2, v4, LX/1C2a;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C2a;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C2a;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C2a;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1C2c;

    iget-boolean v0, p1, LX/1C2c;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1C2a;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C2a;

    invoke-direct {v4, p0, p2}, LX/1C2a;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$11(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object p2, v0, LX/1CWA;->LLJZ:LX/0OyA;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-boolean p0, p2, LX/0OyA;->LJIJJ:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0, p1}, LX/0OyA;->LJJI(FFZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$12(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C2b;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C2b;

    iget v2, v4, LX/1C2b;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C2b;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C2b;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C2b;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1C2c;

    iget-boolean v0, p1, LX/1C2c;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1C2b;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C2b;

    invoke-direct {v4, p0, p2}, LX/1C2b;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$13(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0PoH;

    :try_start_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LL:LX/1CO8;

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0, p1}, LX/0FPB;->LIZJ(LX/0PoH;)V

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LL:LX/1CO8;

    iget-object v0, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    iget-object v1, v0, LX/0Fsp;->LLI:Ljava/util/LinkedList;

    iget-object v0, p1, LX/0PoH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, LX/1CKb;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1CKa;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LJIJ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object p0, LX/1CMM;->PAGE_STATE:LX/1CMM;

    const/4 v1, 0x0

    const-string v0, "ECMMKContainerController:stateProvider.pageState"

    invoke-static {p1, p0, v0, v1}, LX/1CML;->LIZ(Ljava/lang/Throwable;LX/1CMM;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$14(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1CL3;

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LL:LX/1CO8;

    iget-object p0, p0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {p0, p1}, LX/0FPB;->LIZIZ(LX/1CL3;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$15(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/1CLv;

    if-eqz v0, :cond_0

    const-string p2, "1"

    :goto_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJIL:LX/0Ftb;

    const-string p0, "is_clickable"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p0, p2, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string p2, "0"

    goto :goto_0
.end method

.method public static final emit$16(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0PoH;

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CL9;->LIZIZ:LX/1CL9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p1, LX/0PoH;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJIL:LX/0Ftb;

    if-eqz v4, :cond_0

    const-string v3, "mix_mall_page_state"

    sget-object v2, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v5, v2, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/1CL7;->LIZIZ:LX/1CL7;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJIL:LX/0Ftb;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "t_page_state_show_cache"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/1CKZ;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1CKb;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1CKa;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJJJIL:LX/1COS;

    invoke-static {v0}, LX/1CO7;->LIZ(LX/0G3F;)LX/1CPd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1CPd;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/1CKZ;->LIZIZ:LX/1CKZ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJIL:LX/0Ftb;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "t_page_state_show_fetch"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1CKb;->LIZIZ:LX/1CKb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;->LLJJJIL:LX/0Ftb;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "t_page_state_over"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Ftb;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;LX/0FuA;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/1CL6;->LIZIZ:LX/1CL6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p1, LX/0PoH;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1CL7;->LIZIZ:LX/1CL7;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p1, LX/0PoH;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1CKZ;->LIZIZ:LX/1CKZ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p1, LX/0PoH;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/1CKb;->LIZIZ:LX/1CKb;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p1, LX/0PoH;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/1CKY;

    if-eqz v0, :cond_1

    iget-object v5, p1, LX/0PoH;->LIZ:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static final emit$17(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1CHS;

    iget-object p1, p0, LX/1CHS;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p2, :cond_0

    iget-object p0, p0, LX/1CHS;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const p0, 0x7f0603be

    :goto_0
    invoke-virtual {p1, p0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    const p0, 0x7f0603ff

    goto :goto_0
.end method

.method public static final emit$18(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1C20;

    instance-of v0, p1, LX/1C1z;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CHS;

    iget-object v0, v0, LX/1CHS;->LLJJJ:LX/0cEd;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CHS;

    iget-object v1, v0, LX/1CHS;->LLJJJIL:Landroid/widget/LinearLayout;

    check-cast p1, LX/1C1z;

    iget-boolean v0, p1, LX/1C1z;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1C21;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CHS;

    iget-object v0, v0, LX/1CHS;->LLJJJ:LX/0cEd;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CHS;

    iget-object v0, v0, LX/1CHS;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$19(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    instance-of v0, p1, LX/0vNd;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/draft/MessageDraftVM;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->Us()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJL:LX/1V8w;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;

    invoke-static {v1, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;->pu()LX/0Qzj;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/1V8w;->LJFF(Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, v1, LX/0Qzj;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJL:LX/1V8w;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x393

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;I)V

    invoke-interface {v2, v1}, LX/1V8w;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJL:LX/1V8w;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1V8w;->LJI(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final emit$2(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1C2c;

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v1, v0, LX/1CWA;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1C2c;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v1, v0, LX/1CWA;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1C2c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1CWA;

    iget-object v2, p0, LX/1CWA;->LLJLLIL:LX/031L;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/1C2c;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS92S0200000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS92S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$20(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJL:LX/1V8w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1V8w;->reset()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$21(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C8V;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C8V;

    iget v2, v4, LX/1C8V;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C8V;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C8V;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C8V;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0Lpb;

    iget-object v0, p1, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    iput v2, v4, LX/1C8V;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C8V;

    invoke-direct {v4, p0, p2}, LX/1C8V;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$22(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/1Cd5;->LL:LX/1Cd5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    sget-object v0, LX/0akH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, LX/1Cd5;->LL:LX/1Cd5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0vNd;->LL:LX/0vNd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZ:LX/0aNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aNx;->LIZ()Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->pt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0akH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final emit$23(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->pt()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$24(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->pt()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$25(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->gt(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_0

    sget-object p1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object p1
.end method

.method public static final emit$26(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessagePanelContainerAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessagePanelContainerAssem;->st()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;->La3(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$27(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1CcW;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1CcW;

    iget v2, v5, LX/1CcW;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CcW;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1CcW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1CcW;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, LX/0Lpb;

    iget-object v0, p1, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/1CcW;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1CcW;

    invoke-direct {v5, p0, p2}, LX/1CcW;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$28(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0LDc;

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/iminput/InternalShareEmojiButtonAssem;->Ts(LX/0LDc;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$29(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Ogq;

    :try_start_0
    iget-object v1, p1, LX/0Ogq;->LIZ:LX/0LDc;

    instance-of v0, v1, LX/0LDd;

    if-eqz v0, :cond_0

    sget-object v2, LX/0hRS;->LIZ:LX/0hRS;

    :goto_0
    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget v0, p1, LX/0Ogq;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0hRQ;->LIZ:LX/0hRQ;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0vNd;->LL:LX/0vNd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0hRR;->LIZ:LX/0hRR;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectPanelState.emit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostInputService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$3(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C2U;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C2U;

    iget v2, v4, LX/1C2U;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C2U;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C2U;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C2U;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1C2c;

    iget-object v0, p1, LX/1C2c;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput v2, v4, LX/1C2U;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C2U;

    invoke-direct {v4, p0, p2}, LX/1C2U;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$30(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJZIJLIL:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/social/thought/ui/like/SocialThoughtInteractionVM;->Ka3(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$31(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C1Y;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C1Y;

    iget v2, v4, LX/1C1Y;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C1Y;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C1Y;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C1Y;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput v2, v4, LX/1C1Y;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C1Y;

    invoke-direct {v4, p0, p2}, LX/1C1Y;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$32(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C1b;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/1C1b;

    iget v2, v4, LX/1C1b;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C1b;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C1b;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C1b;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput v2, v4, LX/1C1b;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/1C1b;

    invoke-direct {v4, p0, p2}, LX/1C1b;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$33(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1CDQ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1CDQ;

    iget v2, v4, LX/1CDQ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CDQ;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/1CDQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1CDQ;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03gY;

    if-eqz p1, :cond_0

    iput v1, v4, LX/1CDQ;->LLJJIJI:I

    invoke-interface {v0, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1CDQ;

    invoke-direct {v4, p0, p2}, LX/1CDQ;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$34(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1C1l;

    sget-object v1, LX/1C1k;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    const v0, 0x7f114e87

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->iZ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    const/4 v1, 0x0

    const v0, 0x7f118473

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->iZ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;ZI)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    const v0, 0x7f112337

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->iZ(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;ZI)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$35(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1CIE;

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/1CIO;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->_pnsPageId:Ljava/lang/String;

    check-cast p1, LX/1CIO;

    iget-object v2, p1, LX/1CIO;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v0, p1, LX/1CIO;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2, v0, v5, v5}, LX/1CIf;->LIZJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;ZZ)Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1CIO;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v2}, LX/1CIt;->LIZJ(Lcom/bytedance/ies/foundation/fragment/BaseFragment;Lcom/bytedance/ies/foundation/fragment/BaseFragment;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1CIH;

    const-string v3, "friends_thoughts_panel_bubble"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/1CIf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v2}, LX/1CIt;->LIZJ(Lcom/bytedance/ies/foundation/fragment/BaseFragment;Lcom/bytedance/ies/foundation/fragment/BaseFragment;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1CIM;

    const-string v4, ""

    if-eqz v0, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 p1, 0x74

    move v7, v5

    move-object v8, v6

    move-object v9, v6

    move-object p0, v6

    invoke-static/range {v4 .. v11}, LX/1CIf;->LIZIZ(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-class v7, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    const/4 v8, 0x0

    const/16 p1, 0xe

    move v9, v8

    move p0, v8

    move-object p2, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtPanelFragment;->LLJJL:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/1CIt;->LIZJ(Lcom/bytedance/ies/foundation/fragment/BaseFragment;Lcom/bytedance/ies/foundation/fragment/BaseFragment;)Z

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/1CIN;

    if-eqz v0, :cond_7

    check-cast p1, LX/1CIN;

    iget-object v0, p1, LX/1CIN;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "aweme://user/profile"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "thought_aggregated"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/1CII;

    if-eqz v0, :cond_8

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11847c

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/1CIJ;

    if-eqz v0, :cond_9

    const v0, 0x7f118472

    invoke-static {v0, v1}, LX/1CIb;->LIZ(ILandroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/1CIG;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->RY()V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$36(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CGF;

    iget-boolean v0, p1, LX/1CGF;->LJ:Z

    if-nez v0, :cond_0

    iget-object p0, p1, LX/1CGF;->LIZIZ:Landroid/view/View;

    iget-object v0, p1, LX/1CGF;->LJIIIZ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    iput-boolean v0, p1, LX/1CGF;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1CGF;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$37(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0LDd;

    const/4 v4, 0x0

    if-nez v0, :cond_9

    instance-of v0, p1, LX/0vNd;

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LL:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    const v0, 0x7f0a1279

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v2, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJLL:Z

    if-eq v0, v5, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_3
    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJLL:Z

    if-eqz v5, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    if-lez v3, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sub-int/2addr v1, v3

    if-ltz v1, :cond_3

    move v4, v1

    :cond_3
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/sharetouser/ShareToUserSheet;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto :goto_1

    :cond_9
    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public static final emit$38(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1C4Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Vm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostInviteListUpgradeFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1C4P;

    iget-object v1, p0, LX/1C4P;->LL:Landroid/widget/TextView;

    iget-object v0, p1, LX/1C4Q;->LIZ:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1C4P;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/1C4Q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1C4P;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/1C4Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1C4P;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p1, LX/1C4Q;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1C4P;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p1, LX/1C4Q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1C4P;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/1C4Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1C4P;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/1C4Q;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final emit$39(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1VAf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p2}, LX/1VAS;->getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelImHeadViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v1, v0, LX/1CWA;->LLJLILLLLZIIL:LX/120a;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v0, v0, LX/1CWA;->LLJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11114d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v1, v0, LX/1CWA;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object p1, v0, LX/1CWA;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_5

    iget-object v0, v0, LX/1CWA;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09M9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->getOptions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/AceSurveyOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/AceSurveyOption;->getScore()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/AceSurveyOption;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/AceSurveyOption;->getOption()Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, p0

    goto :goto_0
.end method

.method public static final emit$40(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1H0m;

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLJZ:LX/1H0m;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->ot(LX/1H0m;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$41(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLJLLL:Z

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->kt(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$42(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Snd;

    invoke-virtual {p0, p1}, LX/1Snd;->LJIILIIL(Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$43(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kni;

    invoke-virtual {p0, p1}, LX/1Kni;->h6(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$44(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$45(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1DAF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DAF;->LJFF:Z

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendListResponse;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendListResponse;->data:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1DAF;

    const-string v0, "success"

    iput-object v0, v1, LX/1DAF;->LJI:Ljava/lang/String;

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DAF;

    iput-object v2, v0, LX/1DAF;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DAF;

    iget-object v2, p0, LX/1DAF;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x289

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1DAF;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1DAF;

    const-string v0, "error"

    iput-object v0, v1, LX/1DAF;->LJI:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final emit$5(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C2Y;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C2Y;

    iget v2, v4, LX/1C2Y;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C2Y;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C2Y;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C2Y;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/1C2Y;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C2Y;

    invoke-direct {v4, p0, p2}, LX/1C2Y;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$6(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C2Z;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C2Z;

    iget v2, v4, LX/1C2Z;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C2Z;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C2Z;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C2Z;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1C2c;

    iget v0, p1, LX/1C2c;->LJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput v2, v4, LX/1C2Z;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C2Z;

    invoke-direct {v4, p0, p2}, LX/1C2Z;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$7(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v0, v0, LX/1CWA;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v0, v0, LX/1CWA;->LLJLLIL:LX/031L;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v0, v0, LX/1CWA;->LLJLLIL:LX/031L;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_3
    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v0, v0, LX/1CWA;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
.end method

.method public static final emit$8(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1C2Q;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1C2Q;

    iget v2, v4, LX/1C2Q;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C2Q;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1C2Q;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C2Q;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/1C2c;

    iget-boolean v0, p1, LX/1C2c;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1C2Q;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1C2Q;

    invoke-direct {v4, p0, p2}, LX/1C2Q;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final bridge synthetic emit$9(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0, p2}, LY/AgS271S0100000_33_I1;->LIZIZ$0(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ$0(ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1C2e;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1C2e;

    iget v2, v4, LX/1C2e;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C2e;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1C2e;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1C2e;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/07cL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/AgS271S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CWA;

    iget-object v0, v0, LX/1CWA;->LLJZ:LX/0OyA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OyA;->LJJIFFI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iput v0, v4, LX/1C2e;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1C2e;

    invoke-direct {v4, p0, p2}, LX/1C2e;-><init>(LY/AgS271S0100000_33_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS271S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$0(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$1(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$2(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$3(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$4(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$5(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$6(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$7(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$8(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$9(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$10(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$11(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$12(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$13(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$14(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$15(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$16(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$17(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$18(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$19(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$20(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$21(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$22(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$23(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$24(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$25(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$26(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$27(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$28(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$29(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$30(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$31(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$32(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$33(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$34(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$35(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$36(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$37(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$38(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$39(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$40(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$41(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$42(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$43(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$44(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AgS271S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/AgS271S0100000_33_I1;->emit$45(LY/AgS271S0100000_33_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
