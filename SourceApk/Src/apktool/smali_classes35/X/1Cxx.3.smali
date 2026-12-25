.class public final LX/1Cxx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Cxt;

.field public final LIZIZ:LX/1Cua;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Cxt;

    invoke-direct {v0}, LX/1Cxt;-><init>()V

    iput-object v0, p0, LX/1Cxx;->LIZ:LX/1Cxt;

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Cxx;->LIZIZ:LX/1Cua;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Cxv;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1Cxv;

    iget v2, v5, LX/1Cxv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Cxv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Cxv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Cxv;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06GO;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0548;->LIZIZ:LX/054A;

    new-instance v1, LX/1Cxq;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1Cxq;-><init>(LX/1Cxx;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)V

    iput v3, v5, LX/1Cxv;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1Cxv;

    invoke-direct {v5, p0, p2}, LX/1Cxv;-><init>(LX/1Cxx;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1CzT;Lkotlin/jvm/internal/AwS245S0300000_33_I1;Lkotlin/jvm/internal/AwS374S0200000_33_I1;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LX/1Cy0;

    if-eqz v0, :cond_c

    move-object v6, p4

    check-cast v6, LX/1Cy0;

    iget v2, v6, LX/1Cy0;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Cy0;->LLJJJIL:I

    :goto_0
    iget-object v7, v6, LX/1Cy0;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1Cy0;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_8

    if-ne v1, v3, :cond_d

    iget-object p3, v6, LX/1Cy0;->LLJJIJI:LX/02zB;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/1Cy0;->LL:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz p3, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "set effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v6, LX/1Cy0;->LL:Ljava/lang/Object;

    iput-object p2, v6, LX/1Cy0;->LLJJIJI:LX/02zB;

    iput-object p3, v6, LX/1Cy0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v6, LX/1Cy0;->LLJJJIL:I

    invoke-virtual {p0, p1, v6}, LX/1Cxx;->LJ(LX/1CzT;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p3, v6, LX/1Cy0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/1Cy0;->LLJJIJI:LX/02zB;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p1, v6, LX/1Cy0;->LL:Ljava/lang/Object;

    check-cast p1, LX/1CzT;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v7

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v1, :cond_7

    if-eqz p3, :cond_6

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "bannerTemplateEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iput-object p2, v6, LX/1Cy0;->LL:Ljava/lang/Object;

    iput-object p3, v6, LX/1Cy0;->LLJJIJI:LX/02zB;

    iput-object v1, v6, LX/1Cy0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v6, LX/1Cy0;->LLJJJIL:I

    invoke-virtual {p0, v0, v6}, LX/1Cxx;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v1, v6, LX/1Cy0;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object p3, v6, LX/1Cy0;->LLJJIJI:LX/02zB;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v6, LX/1Cy0;->LL:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p3, :cond_a

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "request api response failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iput-object p2, v6, LX/1Cy0;->LL:Ljava/lang/Object;

    iput-object p3, v6, LX/1Cy0;->LLJJIJI:LX/02zB;

    iput-object v4, v6, LX/1Cy0;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v6, LX/1Cy0;->LLJJJIL:I

    invoke-virtual {p0, v1, v6}, LX/1Cxx;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v6, LX/1Cy0;

    invoke-direct {v6, p0, p4}, LX/1Cy0;-><init>(LX/1Cxx;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-eqz p3, :cond_f

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "globalState is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/1CzT;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;Lkotlin/jvm/internal/AwS245S0300000_33_I1;Lkotlin/jvm/internal/AwS374S0200000_33_I1;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p5

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    instance-of v0, v4, LX/1Cxy;

    move-object v8, p0

    if-eqz v0, :cond_a

    move-object v14, v4

    check-cast v14, LX/1Cxy;

    iget v3, v14, LX/1Cxy;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_a

    sub-int/2addr v3, v2

    iput v3, v14, LX/1Cxy;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v14, LX/1Cxy;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v3, v14, LX/1Cxy;->LLJJJJJIL:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_3

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_b

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v14, LX/1Cxy;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v3, v14, LX/1Cxy;->LLJJIJIL:LX/1Cy5;

    iget-object v13, v14, LX/1Cxy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v12, v14, LX/1Cxy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/1Cxy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-object v1, v14, LX/1Cxy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;

    iput-object v12, v14, LX/1Cxy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/1Cxy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/1Cxy;->LLJJIJIL:LX/1Cy5;

    iput v0, v14, LX/1Cxy;->LLJJJJJIL:I

    invoke-virtual {v8, v2, v14}, LX/1Cxx;->LJ(LX/1CzT;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, v14, LX/1Cxy;->LLJJIJIL:LX/1Cy5;

    iget-object v13, v14, LX/1Cxy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v12, v14, LX/1Cxy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/1Cxy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v2, :cond_6

    if-eqz v13, :cond_5

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "bannerTemplateEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v3, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iput-object v1, v14, LX/1Cxy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;

    iput-object v12, v14, LX/1Cxy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/1Cxy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/1Cxy;->LLJJIJIL:LX/1Cy5;

    iput-object v2, v14, LX/1Cxy;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v7, v14, LX/1Cxy;->LLJJJJJIL:I

    invoke-virtual {v8, v0, v14}, LX/1Cxx;->LIZLLL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    move-object v10, v2

    move-object v2, v0

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v13, :cond_8

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "request api response failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v9, v3, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;->imageUrl:Ljava/lang/String;

    iput-object v4, v14, LX/1Cxy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TopBannerInfo;

    iput-object v4, v14, LX/1Cxy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/1Cxy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/1Cxy;->LLJJIJIL:LX/1Cy5;

    iput-object v4, v14, LX/1Cxy;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput v6, v14, LX/1Cxy;->LLJJJJJIL:I

    invoke-virtual/range {v8 .. v14}, LX/1Cxx;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v14, LX/1Cxy;

    invoke-direct {v14, v8, v4}, LX/1Cxy;-><init>(LX/1Cxx;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    if-eqz v13, :cond_d

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "globalState is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Cxw;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1Cxw;

    iget v2, v5, LX/1Cxw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Cxw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1Cxw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Cxw;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06GO;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0548;->LIZIZ:LX/054A;

    new-instance v1, LX/1Cxr;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/1Cxr;-><init>(LX/1Cxx;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)V

    iput v3, v5, LX/1Cxw;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/1Cxw;

    invoke-direct {v5, p0, p2}, LX/1Cxw;-><init>(LX/1Cxx;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/1CzT;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CzT;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Cy1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Cy1;

    iget v2, v5, LX/1Cy1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Cy1;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Cy1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Cy1;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v5, LX/1Cy1;->LL:LX/1CzT;

    goto :goto_3

    :cond_0
    new-instance v5, LX/1Cy1;

    invoke-direct {v5, p0, p2}, LX/1Cy1;-><init>(LX/1Cxx;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Cy5;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_1
    if-nez v0, :cond_6

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object p1, v5, LX/1Cy1;->LL:LX/1CzT;

    iput v1, v5, LX/1Cy1;->LLJJIJIL:I

    invoke-static {v5}, LX/1D06;->LIZJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :goto_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-object v2, v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1, v2}, LX/1CzT;->TU1(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_5
    return-object v2

    :catch_0
    move-exception v0

    throw v0

    :cond_6
    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Cxu;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/1Cxu;

    iget v2, v6, LX/1Cxu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Cxu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1Cxu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Cxu;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Cxx;->LIZIZ:LX/1Cua;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/0548;->LJFF:LX/03Oz;

    new-instance v1, LX/1Cui;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, LX/1Cui;-><init>(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    iput v4, v6, LX/1Cxu;->LLJJIJIIJIL:I

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1Cxu;

    invoke-direct {v6, p0, p2}, LX/1Cxu;-><init>(LX/1Cxx;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p4

    move-object/from16 v6, p6

    move-object/from16 v10, p2

    move-object/from16 v5, p5

    instance-of v0, v6, LX/1Cxz;

    if-eqz v0, :cond_8

    move-object v4, v6

    check-cast v4, LX/1Cxz;

    iget v3, v4, LX/1Cxz;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v4, LX/1Cxz;->LLJJJJJIL:I

    :goto_0
    iget-object v11, v4, LX/1Cxz;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Cxz;->LLJJJJJIL:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_6

    if-ne v0, v2, :cond_9

    iget-object v5, v4, LX/1Cxz;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/1Cxz;->LL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v5, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "set effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Cxx;->LIZIZ:LX/1Cua;

    if-nez v9, :cond_5

    if-eqz v5, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v6, LX/0548;->LIZ:LX/054A;

    new-instance v0, LX/1Cuk;

    move-object/from16 v8, p3

    invoke-direct {v0, v8, v13}, LX/1Cuk;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v4, LX/1Cxz;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/1Cxz;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/1Cxz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/1Cxz;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/1Cxz;->LLJJJ:LX/1Cua;

    iput v7, v4, LX/1Cxz;->LLJJJJJIL:I

    invoke-static {v4, v6, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v9, v4, LX/1Cxz;->LLJJJ:LX/1Cua;

    iget-object v5, v4, LX/1Cxz;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/1Cxz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/1Cxz;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object p1, v4, LX/1Cxz;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    invoke-static {v0}, LX/1Cxk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    new-instance v8, LX/1Cuj;

    invoke-direct/range {v8 .. v13}, LX/1Cuj;-><init>(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v4, LX/1Cxz;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/1Cxz;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v4, LX/1Cxz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/1Cxz;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/1Cxz;->LLJJJ:LX/1Cua;

    iput v2, v4, LX/1Cxz;->LLJJJJJIL:I

    invoke-static {v4, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/1Cxz;

    invoke-direct {v4, p0, v6}, LX/1Cxz;-><init>(LX/1Cxx;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
