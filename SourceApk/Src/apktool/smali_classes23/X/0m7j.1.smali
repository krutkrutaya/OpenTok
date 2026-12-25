.class public final LX/0m7j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.feed.shopping.FeedAdShoppingService$getShoppingCoupon$4"
    f = "FeedAdShoppingService.kt"
    l = {
        0xb2,
        0xbf,
        0xce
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
.field public LL:LX/05Kr;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/0Chs;

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Number;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0m7j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m7j;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

    iput-object p2, p0, LX/0m7j;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0m7j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Number;

    iput-object p4, p0, LX/0m7j;->LLJL:Ljava/lang/String;

    iput-object p5, p0, LX/0m7j;->LLJLIL:Ljava/lang/String;

    iput-object p6, p0, LX/0m7j;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0m7j;

    iget-object v1, p0, LX/0m7j;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

    iget-object v2, p0, LX/0m7j;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0m7j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Number;

    iget-object v4, p0, LX/0m7j;->LLJL:Ljava/lang/String;

    iget-object v5, p0, LX/0m7j;->LLJLIL:Ljava/lang/String;

    iget-object v6, p0, LX/0m7j;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0m7j;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 17

    const-string v16, "FeedAdShoppingService@64bb.getShoppingCoupon$4"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v1, v13, LX/0m7j;->LLJJJJJIL:I

    const/4 v0, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v10, :cond_8

    if-eq v1, v5, :cond_7

    if-ne v1, v0, :cond_f

    iget-object v3, v13, LX/0m7j;->LLJJJJ:LX/0Chs;

    iget-object v9, v13, LX/0m7j;->LLJJJIL:LX/03KJ;

    iget-object v8, v13, LX/0m7j;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object v7, v13, LX/0m7j;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

    iget-object v6, v13, LX/0m7j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v13, LX/0m7j;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v13, LX/0m7j;->LL:LX/05Kr;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;->LIZLLL:Ljava/lang/String;

    :cond_1
    new-instance v3, LX/1bBo;

    new-array v12, v10, [Ljava/lang/Object;

    new-instance v10, LX/1bBp;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request failed,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v5, v7, v2, v0}, LX/1bBp;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v10, v12, v11

    invoke-direct {v3, v12}, LX/1bBo;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1bBn;->LIZ:LX/05vu;

    invoke-static {v6}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-static {v6, v11}, LX/0m7i;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    iget-object v3, v13, LX/0m7j;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

    iget-object v2, v13, LX/0m7j;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;->LIZJ:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v2, v1}, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;->LJFF(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0cAw;

    invoke-direct {v2, v1}, LX/0cAw;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;->LIZLLL:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    goto :goto_0

    :cond_7
    iget-object v9, v13, LX/0m7j;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/06GO;

    iget-object v6, v13, LX/0m7j;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v13, LX/0m7j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

    iget-object v8, v13, LX/0m7j;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v13, LX/0m7j;->LL:LX/05Kr;

    goto/16 :goto_5

    :cond_8
    iget-object v9, v13, LX/0m7j;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/06GO;

    iget-object v6, v13, LX/0m7j;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v13, LX/0m7j;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

    iget-object v8, v13, LX/0m7j;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v13, LX/0m7j;->LL:LX/05Kr;

    goto/16 :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v1, v13, LX/0m7j;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Number;

    iget-object v9, v13, LX/0m7j;->LLJL:Ljava/lang/String;

    iget-object v8, v13, LX/0m7j;->LLJLIL:Ljava/lang/String;

    iget-object v2, v13, LX/0m7j;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

    iget-object v6, v13, LX/0m7j;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v13, LX/0m7j;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService$ShoppingCouponRequestApi;->LIZ:LX/0m7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/0m7k;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService$ShoppingCouponRequestApi;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService$ShoppingCouponRequestApi;

    invoke-interface {v0, v9, v8, v7}, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService$ShoppingCouponRequestApi;->getShoppingCoupon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v9

    invoke-virtual {v9}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_b

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0dwC;

    invoke-direct {v0, v3, v15}, LX/0dwC;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v4, v13, LX/0m7j;->LL:LX/05Kr;

    iput-object v8, v13, LX/0m7j;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v13, LX/0m7j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0m7j;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0m7j;->LLJJJ:Ljava/lang/Object;

    iput v10, v13, LX/0m7j;->LLJJJJJIL:I

    invoke-static {v13, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v7, v15

    goto :goto_3

    :goto_4
    if-ne v0, v12, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_b
    :try_start_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0dwD;

    invoke-direct {v0, v3, v15}, LX/0dwD;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v4, v13, LX/0m7j;->LL:LX/05Kr;

    iput-object v8, v13, LX/0m7j;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v13, LX/0m7j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/0m7j;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/0m7j;->LLJJJ:Ljava/lang/Object;

    iput v5, v13, LX/0m7j;->LLJJJJJIL:I

    invoke-static {v13, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    goto/16 :goto_a

    :goto_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;->LIZLLL:Ljava/lang/String;

    new-instance v5, LX/1bBo;

    new-array v7, v10, [Ljava/lang/Object;

    new-instance v3, LX/1bBp;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->message:Ljava/lang/String;

    invoke-direct {v3, v8, v2, v1, v0}, LX/1bBp;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v3, v7, v11

    invoke-direct {v5, v7}, LX/1bBo;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1bBn;->LIZ:LX/05vu;

    invoke-static {v6}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-static {v6, v11}, LX/0m7i;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    goto :goto_7

    :goto_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;->LIZJ:Ljava/lang/String;

    iput-boolean v10, v4, LX/05Kr;->element:Z

    new-instance v5, LX/1bBo;

    new-array v3, v10, [Ljava/lang/Object;

    new-instance v2, LX/1bBp;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v8, v0, v15, v15}, LX/1bBp;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v2, v3, v11

    invoke-direct {v5, v3}, LX/1bBo;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1bBn;->LIZ:LX/05vu;

    invoke-static {v6}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-static {v6, v10}, LX/0m7i;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v5, v13, LX/0m7j;->LLJLIL:Ljava/lang/String;

    iget-object v6, v13, LX/0m7j;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v13, LX/0m7j;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ad/feed/shopping/FeedAdShoppingService;

    iget-object v14, v13, LX/0m7j;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    instance-of v0, v8, LX/0Chs;

    if-eqz v0, :cond_e

    move-object v3, v8

    check-cast v3, LX/0Chs;

    :goto_9
    if-eqz v3, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0dwE;

    invoke-direct {v1, v14, v15}, LX/0dwE;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v4, v13, LX/0m7j;->LL:LX/05Kr;

    iput-object v5, v13, LX/0m7j;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v13, LX/0m7j;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v13, LX/0m7j;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/0m7j;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v13, LX/0m7j;->LLJJJIL:LX/03KJ;

    iput-object v3, v13, LX/0m7j;->LLJJJJ:LX/0Chs;

    const/4 v0, 0x3

    iput v0, v13, LX/0m7j;->LLJJJJJIL:I

    invoke-static {v13, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_e
    move-object v3, v15

    goto :goto_9

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12
.end method
