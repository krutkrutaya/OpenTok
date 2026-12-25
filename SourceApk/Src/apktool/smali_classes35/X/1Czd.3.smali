.class public final LX/1Czd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Cxt;

.field public final LIZIZ:LX/1Cua;

.field public final LIZJ:LX/1Cxf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Cxt;

    invoke-direct {v0}, LX/1Cxt;-><init>()V

    iput-object v0, p0, LX/1Czd;->LIZ:LX/1Cxt;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Czd;->LIZIZ:LX/1Cua;

    new-instance v0, LX/1Cxf;

    invoke-direct {v0}, LX/1Cxf;-><init>()V

    iput-object v0, p0, LX/1Czd;->LIZJ:LX/1Cxf;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(Landroid/content/Context;LX/1Cy5;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-static {p1}, LX/1Czd;->LJIIIZ(LX/1Cy5;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->LLZLL()Z

    move-result v2

    iget v0, p1, LX/1Cy5;->LLJJJJJIL:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/1Cy5;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    const/4 v1, 0x1

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/1Cy5;->LLJL:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v1, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p1, LX/1Cy5;->LLJJJJJIL:I

    if-ge v1, v0, :cond_6

    return-object v4

    :cond_4
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/1D1r;->LIZ:LX/1D1r;

    invoke-virtual {v0, p0, v3, p3}, LX/1D1r;->LIZJ(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ(LX/1Cy5;)Z
    .locals 3

    iget v0, p0, LX/1Cy5;->LLJJJJJIL:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-object v0, p0, LX/1Cy5;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Cy5;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/1Cy5;->LLJJJJJIL:I

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZ(LX/1CzT;Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lkotlin/jvm/internal/AwS405S0200000_33_I1;Lkotlin/jvm/internal/AwS554S0100000_33_I1;LX/03z4;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p6

    move-object/from16 v11, p2

    move-object/from16 v6, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v8, LX/1Czg;

    move-object/from16 v10, p0

    if-eqz v3, :cond_f

    move-object v5, v8

    check-cast v5, LX/1Czg;

    iget v7, v5, LX/1Czg;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v4, -0x80000000

    and-int v3, v7, v4

    if-eqz v3, :cond_f

    sub-int/2addr v7, v4

    iput v7, v5, LX/1Czg;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v3, v5, LX/1Czg;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v14, v5, LX/1Czg;->LLJJLIIIJLLLLLLLZ:I

    const/4 v13, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x4

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v14, :cond_2

    if-eq v14, v7, :cond_b

    if-eq v14, v13, :cond_12

    if-eq v14, v9, :cond_14

    if-ne v14, v8, :cond_10

    iget-object v2, v5, LX/1Czg;->LLJJIJIL:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/1Czg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1Czg;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v6, v5, LX/1Czg;->LL:LX/1CzT;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_17

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "cancel effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v15, v9, LX/1Cy5;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_1
    iget-object v14, v10, LX/1Czd;->LIZIZ:LX/1Cua;

    if-nez v9, :cond_6

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "globalState is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v9, v12

    :cond_5
    move-object v15, v12

    goto :goto_1

    :cond_6
    if-nez v15, :cond_8

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "greenLiveMultiEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-nez v14, :cond_a

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v8, LX/0548;->LIZIZ:LX/054A;

    new-instance v3, LX/1CyG;

    invoke-direct {v3, v10, v9, v0, v12}, LX/1CyG;-><init>(LX/1Czd;LX/1Cy5;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)V

    iput-object v6, v5, LX/1Czg;->LL:LX/1CzT;

    iput-object v11, v5, LX/1Czg;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v5, LX/1Czg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Czg;->LLJJIJIL:LX/02zB;

    iput-object v2, v5, LX/1Czg;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v5, LX/1Czg;->LLJJJIL:Ljava/lang/Object;

    iput-object v15, v5, LX/1Czg;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v5, LX/1Czg;->LLJJJJJIL:Ljava/lang/Object;

    iput v7, v5, LX/1Czg;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v5, v8, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v14, v5, LX/1Czg;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, LX/1Cua;

    iget-object v15, v5, LX/1Czg;->LLJJJJ:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v9, v5, LX/1Czg;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/1Cy5;

    iget-object v2, v5, LX/1Czg;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/1Czg;->LLJJIJIL:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1Czg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v11, v5, LX/1Czg;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v6, v5, LX/1Czg;->LL:LX/1CzT;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/06GO;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v8

    if-ne v8, v7, :cond_1c

    iget-object v3, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget v3, v9, LX/1Cy5;->LLJJJJJIL:I

    if-le v3, v7, :cond_e

    iget-object v3, v9, LX/1Cy5;->LLJL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v7, :cond_e

    iget-object v3, v9, LX/1Cy5;->LLJL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    iget-object v8, v10, LX/1Czd;->LIZJ:LX/1Cxf;

    iget-object v7, v9, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iput-object v6, v5, LX/1Czg;->LL:LX/1CzT;

    iput-object v0, v5, LX/1Czg;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1Czg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1Czg;->LLJJIJIL:LX/02zB;

    iput-object v12, v5, LX/1Czg;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v5, LX/1Czg;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v5, LX/1Czg;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v5, LX/1Czg;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v5, LX/1Czg;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v8, v14, v15, v7, v5}, LX/1Cxf;->LIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_f
    new-instance v5, LX/1Czg;

    invoke-direct {v5, v10, v8}, LX/1Czg;-><init>(LX/1Czd;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    sget-object v8, LX/1D1r;->LIZ:LX/1D1r;

    iput-object v6, v5, LX/1Czg;->LL:LX/1CzT;

    iput-object v0, v5, LX/1Czg;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1Czg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1Czg;->LLJJIJIL:LX/02zB;

    iput-object v9, v5, LX/1Czg;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v5, LX/1Czg;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/1Czg;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v5, LX/1Czg;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v5, LX/1Czg;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v8, v11, v7, v5}, LX/1D1r;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    return-object v4

    :cond_12
    iget-object v7, v5, LX/1Czg;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v14, v5, LX/1Czg;->LLJJJJ:Ljava/lang/Object;

    check-cast v14, LX/1Cua;

    iget-object v15, v5, LX/1Czg;->LLJJJIL:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v9, v5, LX/1Czg;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/1Cy5;

    iget-object v2, v5, LX/1Czg;->LLJJIJIL:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/1Czg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1Czg;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v6, v5, LX/1Czg;->LL:LX/1CzT;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1a

    iget-object v13, v10, LX/1Czd;->LIZJ:LX/1Cxf;

    iget-object v10, v9, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->LJJIZ()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v8, 0x0

    const-string v23, "notice_board_template"

    const-string v24, "template_cancel"

    const-string v25, "notice_board_template"

    iput-object v6, v5, LX/1Czg;->LL:LX/1CzT;

    iput-object v0, v5, LX/1Czg;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1Czg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1Czg;->LLJJIJIL:LX/02zB;

    iput-object v8, v5, LX/1Czg;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v5, LX/1Czg;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/1Czg;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v5, LX/1Czg;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v5, LX/1Czg;->LLJJLIIIJLLLLLLLZ:I

    const/16 v26, 0x0

    const/16 v18, 0x1

    move-object/from16 v22, v8

    move/from16 v27, v26

    move-object/from16 v28, v5

    move-object/from16 v17, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v28}, LX/1Cxf;->LIZIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_15

    return-object v4

    :cond_14
    iget-object v2, v5, LX/1Czg;->LLJJIJIL:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/1Czg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1Czg;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v6, v5, LX/1Czg;->LL:LX/1CzT;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_17

    if-eqz v2, :cond_16

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "set effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    if-eqz v6, :cond_18

    invoke-interface {v6, v0}, LX/1CzT;->ly2(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    if-eqz v2, :cond_1b

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "generate left image file failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1c
    if-eqz v2, :cond_1d

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "request cancel display failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/1CzT;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;ZLkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS554S0100000_33_I1;LX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p8

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v15, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v13, p5

    move-object/from16 v2, p7

    instance-of v0, v9, LX/1Czh;

    move-object/from16 v14, p0

    if-eqz v0, :cond_c

    move-object v8, v9

    check-cast v8, LX/1Czh;

    iget v7, v8, LX/1Czh;->LLJJL:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_c

    sub-int/2addr v7, v6

    iput v7, v8, LX/1Czh;->LLJJL:I

    :goto_0
    iget-object v6, v8, LX/1Czh;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v12, v8, LX/1Czh;->LLJJL:I

    const/4 v11, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v12, :cond_2

    if-eq v12, v0, :cond_3

    if-eq v12, v11, :cond_1

    if-ne v12, v9, :cond_d

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v8, LX/1Czh;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, v8, LX/1Czh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/1Czh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/1Czh;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v15, v8, LX/1Czh;->LL:LX/1CzT;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v15, v8, LX/1Czh;->LL:LX/1CzT;

    iput-object v1, v8, LX/1Czh;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1Czh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1Czh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1Czh;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v8, LX/1Czh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v8, LX/1Czh;->LLJJJJ:Z

    iput v0, v8, LX/1Czh;->LLJJL:I

    invoke-virtual {v14, v15, v8}, LX/1Czd;->LJIIIIZZ(LX/1CzT;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    return-object v7

    :cond_3
    iget-boolean v13, v8, LX/1Czh;->LLJJJJ:Z

    iget-object v2, v8, LX/1Czh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/1Czh;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/1Czh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v8, LX/1Czh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v1, v8, LX/1Czh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v15, v8, LX/1Czh;->LL:LX/1CzT;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v6, :cond_6

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "greenLiveTemplateEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez v13, :cond_b

    if-eqz v15, :cond_7

    invoke-interface {v15}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    :goto_1
    iput-object v15, v8, LX/1Czh;->LL:LX/1CzT;

    iput-object v4, v8, LX/1Czh;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1Czh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/1Czh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/1Czh;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v8, LX/1Czh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput v11, v8, LX/1Czh;->LLJJL:I

    invoke-virtual {v14, v0, v1, v3, v8}, LX/1Czd;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    move-object v0, v10

    goto :goto_1

    :cond_8
    move-object v1, v6

    move-object v6, v0

    :goto_2
    check-cast v6, LX/1Czn;

    iget-boolean v0, v6, LX/1Czn;->LIZ:Z

    if-nez v0, :cond_a

    iget v0, v6, LX/1Czn;->LIZJ:I

    if-ne v0, v9, :cond_e

    if-eqz v2, :cond_9

    new-instance v1, LX/1Czo;

    iget-object v0, v6, LX/1Czn;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Czo;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v3, v6, LX/1Czn;->LIZIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    goto :goto_3

    :cond_b
    move-object v1, v6

    :goto_3
    iput-object v10, v8, LX/1Czh;->LL:LX/1CzT;

    iput-object v10, v8, LX/1Czh;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1Czh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/1Czh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/1Czh;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v8, LX/1Czh;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput v9, v8, LX/1Czh;->LLJJL:I

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v23, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v23}, LX/1Czd;->LJ(LX/1CzT;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v8, LX/1Czh;

    invoke-direct {v8, v14, v9}, LX/1Czh;-><init>(LX/1Czd;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-eqz v2, :cond_f

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, v6, LX/1Czn;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/1CzT;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;Lkotlin/jvm/internal/AwS405S0200000_33_I1;Lkotlin/jvm/internal/AwS554S0100000_33_I1;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p6

    move-object/from16 v12, p1

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    move-object/from16 v14, p2

    move-object/from16 v2, p5

    instance-of v0, v6, LX/1Czi;

    move-object/from16 v11, p0

    if-eqz v0, :cond_8

    move-object v4, v6

    check-cast v4, LX/1Czi;

    iget v5, v4, LX/1Czi;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_8

    sub-int/2addr v5, v3

    iput v5, v4, LX/1Czi;->LLJJJJJIL:I

    :goto_0
    iget-object v7, v4, LX/1Czi;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v10, v4, LX/1Czi;->LLJJJJJIL:I

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v10, :cond_1

    if-eq v10, v0, :cond_2

    if-eq v10, v8, :cond_a

    if-eq v10, v5, :cond_10

    if-ne v10, v9, :cond_9

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v12, v4, LX/1Czi;->LL:LX/1CzT;

    iput-object v14, v4, LX/1Czi;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v4, LX/1Czi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v4, LX/1Czi;->LLJJIJIL:LX/02zB;

    iput-object v2, v4, LX/1Czi;->LLJJJ:Ljava/lang/Object;

    iput v0, v4, LX/1Czi;->LLJJJJJIL:I

    invoke-virtual {v11, v12, v4}, LX/1Czd;->LJIIIIZZ(LX/1CzT;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v2, v4, LX/1Czi;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/1Czi;->LLJJIJIL:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/1Czi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Landroid/view/ViewGroup;

    iget-object v14, v4, LX/1Czi;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v12, v4, LX/1Czi;->LL:LX/1CzT;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v7

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v13, :cond_5

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "greenLiveTemplateEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v14}, LX/1D06;->LJIILL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    :goto_1
    iput-object v12, v4, LX/1Czi;->LL:LX/1CzT;

    iput-object v15, v4, LX/1Czi;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/1Czi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/1Czi;->LLJJIJIL:LX/02zB;

    iput-object v13, v4, LX/1Czi;->LLJJJ:Ljava/lang/Object;

    iput v8, v4, LX/1Czi;->LLJJJJJIL:I

    invoke-virtual {v11, v0, v6, v14, v4}, LX/1Czd;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    return-object v3

    :cond_6
    move-object v0, v6

    goto :goto_1

    :cond_7
    iput-object v6, v4, LX/1Czi;->LL:LX/1CzT;

    iput-object v6, v4, LX/1Czi;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/1Czi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1Czi;->LLJJIJIL:LX/02zB;

    iput-object v6, v4, LX/1Czi;->LLJJJ:Ljava/lang/Object;

    iput v9, v4, LX/1Czi;->LLJJJJJIL:I

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v20}, LX/1Czd;->LJ(LX/1CzT;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/1Czi;

    invoke-direct {v4, v11, v6}, LX/1Czi;-><init>(LX/1Czd;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v13, v4, LX/1Czi;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, v4, LX/1Czi;->LLJJIJIL:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/1Czi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/1Czi;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Landroid/view/ViewGroup;

    iget-object v12, v4, LX/1Czi;->LL:LX/1CzT;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/1Czn;

    iget-boolean v0, v7, LX/1Czn;->LIZ:Z

    if-nez v0, :cond_f

    iget v0, v7, LX/1Czn;->LIZJ:I

    if-ne v0, v5, :cond_d

    if-eqz v2, :cond_c

    new-instance v1, LX/1Czo;

    iget-object v0, v7, LX/1Czn;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Czo;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    if-eqz v2, :cond_e

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, v7, LX/1Czn;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v14, v7, LX/1Czn;->LIZIZ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    const/16 v16, 0x1

    iput-object v6, v4, LX/1Czi;->LL:LX/1CzT;

    iput-object v6, v4, LX/1Czi;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/1Czi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1Czi;->LLJJIJIL:LX/02zB;

    iput-object v6, v4, LX/1Czi;->LLJJJ:Ljava/lang/Object;

    iput v5, v4, LX/1Czi;->LLJJJJJIL:I

    move/from16 v17, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v20}, LX/1Czd;->LJ(LX/1CzT;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_10
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Ljava/util/List;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "Z",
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

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p9

    move-object/from16 v2, p6

    move-object/from16 v8, p1

    move/from16 v9, p5

    move-object/from16 v3, p7

    move-object/from16 v1, p4

    move-object/from16 v4, p8

    instance-of v5, v13, LX/1Czf;

    move-object/from16 v11, p0

    if-eqz v5, :cond_0

    move-object v7, v13

    check-cast v7, LX/1Czf;

    iget v12, v7, LX/1Czf;->LLJLIL:I

    const/high16 v6, -0x80000000

    and-int v5, v12, v6

    if-eqz v5, :cond_0

    sub-int/2addr v12, v6

    iput v12, v7, LX/1Czf;->LLJLIL:I

    :goto_0
    iget-object v5, v7, LX/1Czf;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v14, v7, LX/1Czf;->LLJLIL:I

    const/4 v13, 0x0

    const/4 v12, 0x1

    packed-switch v14, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/1Czf;

    invoke-direct {v7, v11, v13}, LX/1Czf;-><init>(LX/1Czd;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v9, v7, LX/1Czf;->LLJJL:Z

    iget-object v15, v7, LX/1Czf;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v14, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, LX/1Cua;

    iget-object v4, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v0, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v8, v7, LX/1Czf;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-boolean v9, v7, LX/1Czf;->LLJJL:Z

    iget-object v14, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, LX/1Cua;

    iget-object v4, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v0, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v8, v7, LX/1Czf;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    goto :goto_1

    :pswitch_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, v11, LX/1Czd;->LIZIZ:LX/1Cua;

    if-nez v14, :cond_2

    if-eqz v4, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    iput-object v8, v7, LX/1Czf;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    iput-object v4, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v9, v7, LX/1Czf;->LLJJL:Z

    iput v12, v7, LX/1Czf;->LLJLIL:I

    invoke-static {v12, v7}, LX/1D06;->LIZLLL(ZLX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v5, v13

    :goto_2
    if-nez v5, :cond_5

    if-eqz v4, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "greenLiveMultiEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v9, :cond_f

    iput-object v8, v7, LX/1Czf;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    iput-object v4, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Czf;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v9, v7, LX/1Czf;->LLJJL:Z

    const/4 v12, 0x2

    iput v12, v7, LX/1Czf;->LLJLIL:I

    invoke-virtual {v11, v1, v13, v10, v7}, LX/1Czd;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_6

    return-object v6

    :cond_6
    move-object v15, v5

    move-object v5, v12

    :goto_3
    check-cast v5, LX/1Czn;

    iget-boolean v13, v5, LX/1Czn;->LIZ:Z

    const/4 v12, 0x3

    if-nez v13, :cond_a

    iget v0, v5, LX/1Czn;->LIZJ:I

    if-ne v0, v12, :cond_8

    if-eqz v4, :cond_7

    new-instance v1, LX/1Czo;

    iget-object v0, v5, LX/1Czn;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1Czo;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v4, :cond_9

    new-instance v1, Ljava/lang/Throwable;

    iget-object v0, v5, LX/1Czn;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v13, LX/0548;->LIZIZ:LX/054A;

    new-instance v12, LX/1CyJ;

    const/4 v5, 0x0

    invoke-direct {v12, v11, v1, v10, v5}, LX/1CyJ;-><init>(LX/1Czd;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)V

    iput-object v8, v7, LX/1Czf;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    iput-object v4, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v7, LX/1Czf;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v9, v7, LX/1Czf;->LLJJL:Z

    const/4 v5, 0x3

    iput v5, v7, LX/1Czf;->LLJLIL:I

    invoke-static {v7, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_b

    return-object v6

    :pswitch_3
    iget-boolean v9, v7, LX/1Czf;->LLJJL:Z

    iget-object v15, v7, LX/1Czf;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v14, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, LX/1Cua;

    iget-object v4, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v0, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v8, v7, LX/1Czf;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/06GO;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/06GO;->LIZLLL()Z

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_e

    :goto_4
    if-eqz v12, :cond_c

    iget-object v5, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v5

    if-nez v5, :cond_10

    :cond_c
    if-eqz v4, :cond_d

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "request display api response failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v12, 0x0

    goto :goto_4

    :cond_f
    move-object v15, v5

    :cond_10
    sget-object v12, LX/1D1r;->LIZ:LX/1D1r;

    iput-object v8, v7, LX/1Czf;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    iput-object v4, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v7, LX/1Czf;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v9, v7, LX/1Czf;->LLJJL:Z

    const/4 v5, 0x4

    iput v5, v7, LX/1Czf;->LLJLIL:I

    invoke-virtual {v12, v8, v10, v7}, LX/1D1r;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_11

    return-object v6

    :pswitch_4
    iget-boolean v9, v7, LX/1Czf;->LLJJL:Z

    iget-object v15, v7, LX/1Czf;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v14, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, LX/1Cua;

    iget-object v4, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v0, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v8, v7, LX/1Czf;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v12, LX/1D1r;->LIZ:LX/1D1r;

    iput-object v10, v7, LX/1Czf;->LL:Ljava/lang/Object;

    iput-object v0, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    iput-object v14, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v7, LX/1Czf;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v9, v7, LX/1Czf;->LLJJL:Z

    const/4 v5, 0x5

    iput v5, v7, LX/1Czf;->LLJLIL:I

    invoke-virtual {v12, v8, v0, v7}, LX/1D1r;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_12

    return-object v6

    :pswitch_5
    iget-boolean v9, v7, LX/1Czf;->LLJJL:Z

    iget-object v15, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v14, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    check-cast v14, LX/1Cua;

    iget-object v4, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v0, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v10, v7, LX/1Czf;->LL:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_14

    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_15

    if-eqz v4, :cond_13

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "save image file failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v8, 0x1

    goto :goto_5

    :cond_15
    iget-object v13, v11, LX/1Czd;->LIZJ:LX/1Cxf;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v21

    const/4 v8, 0x0

    const-string v10, "template_jsb_display"

    const-string v24, "template_msg_update"

    if-eqz v9, :cond_17

    move-object/from16 v23, v10

    :goto_6
    if-eqz v9, :cond_16

    move-object/from16 v24, v10

    :cond_16
    iput-object v3, v7, LX/1Czf;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/1Czf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/1Czf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/1Czf;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/1Czf;->LLJJJIL:LX/02zB;

    iput-object v8, v7, LX/1Czf;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/1Czf;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v7, LX/1Czf;->LLJLIL:I

    const/16 v26, 0x0

    const/16 v18, 0x1

    move/from16 v27, v26

    move-object/from16 v28, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v25, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v28}, LX/1Cxf;->LIZIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_18

    return-object v6

    :cond_17
    move-object/from16 v23, v24

    goto :goto_6

    :pswitch_6
    iget-object v4, v7, LX/1Czf;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/1Czf;->LL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v4, :cond_19

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "set effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    if-eqz v3, :cond_19

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :catch_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJ(LX/1CzT;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Landroid/view/ViewGroup;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CzT;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            "Landroid/view/ViewGroup;",
            "ZZ",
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

    move-object/from16 v10, p9

    move/from16 v24, p6

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v9, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    instance-of v4, v10, LX/1Cze;

    move-object/from16 v25, p0

    if-eqz v4, :cond_13

    move-object v4, v10

    check-cast v4, LX/1Cze;

    iget v8, v4, LX/1Cze;->LLJLLIL:I

    const/high16 v7, -0x80000000

    and-int v5, v8, v7

    if-eqz v5, :cond_13

    sub-int/2addr v8, v7

    iput v8, v4, LX/1Cze;->LLJLLIL:I

    :goto_0
    iget-object v13, v4, LX/1Cze;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v8, v4, LX/1Cze;->LLJLLIL:I

    const/16 v29, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x3

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_e

    if-eq v8, v7, :cond_2

    if-ne v8, v5, :cond_18

    iget-boolean v10, v4, LX/1Cze;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v7, v4, LX/1Cze;->LLJJL:Z

    iget-object v3, v4, LX/1Cze;->LLJJIJIL:LX/02zB;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/1Cze;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/1Cze;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v0, v4, LX/1Cze;->LL:LX/1CzT;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_14

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "set effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v10, v4, LX/1Cze;->LLJL:Z

    iget-boolean v7, v4, LX/1Cze;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v9, v4, LX/1Cze;->LLJJL:Z

    iget-object v0, v4, LX/1Cze;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v5, v4, LX/1Cze;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v4, LX/1Cze;->LLJJJJ:LX/1Cua;

    iget-object v8, v4, LX/1Cze;->LLJJJIL:LX/1Cy5;

    iget-object v3, v4, LX/1Cze;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/1Cze;->LLJJIJIL:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/1Cze;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v6, v4, LX/1Cze;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v4, LX/1Cze;->LL:LX/1CzT;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v8

    :goto_1
    move-object/from16 v5, v25

    iget-object v12, v5, LX/1Czd;->LIZIZ:LX/1Cua;

    if-nez v8, :cond_6

    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "globalState is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    if-nez v12, :cond_8

    if-eqz v3, :cond_7

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v8}, LX/1Czd;->LJIIIZ(LX/1Cy5;)Z

    move-result v7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->LLZLL()Z

    move-result v13

    iget v5, v8, LX/1Cy5;->LLJJJJJIL:I

    if-le v5, v10, :cond_d

    if-eqz v13, :cond_d

    iget-object v5, v8, LX/1Cy5;->LLJL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v10, :cond_d

    const/16 v20, 0x1

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v8, LX/1Cy5;->LLJJJJJIL:I

    if-le v13, v10, :cond_9

    iget-object v10, v8, LX/1Cy5;->LLJL:Ljava/util/List;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-nez v20, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_b
    :goto_3
    sget-object v15, LX/0548;->LIZ:LX/054A;

    new-instance v16, LX/1CyN;

    const/16 v22, 0x0

    move-object/from16 v16, v16

    move/from16 v10, v20

    const/4 v13, 0x1

    move-object/from16 v17, p4

    move-object/from16 v18, v1

    move/from16 v19, v7

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, LX/1CyN;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;ZZLjava/util/List;LX/03z4;)V

    iput-object v0, v4, LX/1Cze;->LL:LX/1CzT;

    iput-object v6, v4, LX/1Cze;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/1Cze;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/1Cze;->LLJJIJIL:LX/02zB;

    iput-object v3, v4, LX/1Cze;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/1Cze;->LLJJJIL:LX/1Cy5;

    iput-object v12, v4, LX/1Cze;->LLJJJJ:LX/1Cua;

    iput-object v5, v4, LX/1Cze;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v9, v4, LX/1Cze;->LLJJL:Z

    move/from16 v14, v24

    iput-boolean v14, v4, LX/1Cze;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v7, v4, LX/1Cze;->LLJL:Z

    iput-boolean v10, v4, LX/1Cze;->LLJLIL:Z

    iput v13, v4, LX/1Cze;->LLJLLIL:I

    move-object/from16 v13, v16

    invoke-static {v4, v15, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_f

    return-object v11

    :cond_c
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/16 v20, 0x0

    goto :goto_2

    :cond_e
    iget-boolean v10, v4, LX/1Cze;->LLJLIL:Z

    iget-boolean v7, v4, LX/1Cze;->LLJL:Z

    iget-boolean v0, v4, LX/1Cze;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v24, v0

    iget-boolean v9, v4, LX/1Cze;->LLJJL:Z

    iget-object v5, v4, LX/1Cze;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v4, LX/1Cze;->LLJJJJ:LX/1Cua;

    iget-object v8, v4, LX/1Cze;->LLJJJIL:LX/1Cy5;

    iget-object v3, v4, LX/1Cze;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/1Cze;->LLJJIJIL:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/1Cze;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iget-object v6, v4, LX/1Cze;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v4, LX/1Cze;->LL:LX/1CzT;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_1b

    sget-object v16, LX/0548;->LIZIZ:LX/054A;

    new-instance v15, LX/1CyI;

    const/16 v23, 0x0

    move-object/from16 v17, v15

    move/from16 v18, v7

    move-object/from16 v19, v25

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move/from16 v22, v24

    invoke-direct/range {v17 .. v23}, LX/1CyI;-><init>(ZLX/1Czd;LX/1Cy5;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;ZLX/03z4;)V

    iput-object v0, v4, LX/1Cze;->LL:LX/1CzT;

    iput-object v6, v4, LX/1Cze;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/1Cze;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/1Cze;->LLJJIJIL:LX/02zB;

    iput-object v3, v4, LX/1Cze;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/1Cze;->LLJJJIL:LX/1Cy5;

    iput-object v12, v4, LX/1Cze;->LLJJJJ:LX/1Cua;

    iput-object v5, v4, LX/1Cze;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/1Cze;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean v9, v4, LX/1Cze;->LLJJL:Z

    iput-boolean v7, v4, LX/1Cze;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v10, v4, LX/1Cze;->LLJL:Z

    const/4 v14, 0x2

    iput v14, v4, LX/1Cze;->LLJLLIL:I

    move-object/from16 v14, v16

    invoke-static {v4, v14, v15}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_10

    return-object v11

    :cond_10
    move-object/from16 v16, v13

    move-object v13, v14

    :goto_4
    check-cast v13, LX/06GO;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, LX/06GO;->LIZLLL()Z

    move-result v15

    const/4 v14, 0x1

    if-ne v15, v14, :cond_19

    iget-object v13, v13, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v13

    if-eqz v13, :cond_19

    move-object/from16 v13, v25

    iget-object v14, v13, LX/1Czd;->LIZJ:LX/1Cxf;

    iget-object v13, v8, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    if-nez v9, :cond_12

    const/4 v8, 0x1

    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v24

    const/4 v8, 0x0

    if-eqz v9, :cond_11

    const-string v26, "notice_board_template"

    const-string v27, "template_list"

    :goto_6
    const-string v28, "notice_board_template"

    iput-object v0, v4, LX/1Cze;->LL:LX/1CzT;

    iput-object v1, v4, LX/1Cze;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/1Cze;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v4, LX/1Cze;->LLJJIJIL:LX/02zB;

    iput-object v8, v4, LX/1Cze;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/1Cze;->LLJJJIL:LX/1Cy5;

    iput-object v8, v4, LX/1Cze;->LLJJJJ:LX/1Cua;

    iput-object v8, v4, LX/1Cze;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1Cze;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean v7, v4, LX/1Cze;->LLJJL:Z

    iput-boolean v10, v4, LX/1Cze;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v9, 0x3

    iput v9, v4, LX/1Cze;->LLJLLIL:I

    const/16 v21, 0x1

    move/from16 v30, v29

    move-object/from16 v31, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v23, v5

    move-object/from16 v25, v8

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v31}, LX/1Cxf;->LIZIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_0

    return-object v11

    :cond_11
    const-string v26, "notice_board_edit"

    const-string v27, "template_edit"

    goto :goto_6

    :cond_12
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->LJJIZ()Z

    move-result v8

    goto :goto_5

    :cond_13
    new-instance v4, LX/1Cze;

    move-object/from16 v5, v25

    invoke-direct {v4, v5, v10}, LX/1Cze;-><init>(LX/1Czd;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    if-nez v7, :cond_17

    if-nez v10, :cond_17

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    aput-object v1, v3, v29

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1CzT;->IU1(Ljava/util/List;)V

    :cond_15
    :goto_7
    if-eqz v2, :cond_16

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, LX/1CzT;->Kd1(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    goto :goto_7

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    if-eqz v3, :cond_1a

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "request display api response failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    if-eqz v3, :cond_1c

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "save image file failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            "LX/03z4<",
            "-",
            "LX/1Czn;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1Czj;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/1Czj;

    iget v2, v4, LX/1Czj;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Czj;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Czj;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Czj;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    iget-object v6, v4, LX/1Czj;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06GO;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateResponse;

    :cond_1
    const-string v4, ""

    const/4 v3, 0x0

    if-nez v5, :cond_4

    new-instance v1, LX/1Czn;

    invoke-direct {v1, v3, v6, v3, v4}, LX/1Czn;-><init>(ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;ILjava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0548;->LIZIZ:LX/054A;

    new-instance v0, LX/1CyH;

    invoke-direct {v0, p0, p1, v6, v5}, LX/1CyH;-><init>(LX/1Czd;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)V

    iput-object v6, v4, LX/1Czj;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iput v2, v4, LX/1Czj;->LLJJIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1Czj;

    invoke-direct {v4, p0, v3}, LX/1Czj;-><init>(LX/1Czd;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget v2, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateResponse;->reviewStatus:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateResponse;->templateId:Ljava/lang/String;

    if-eqz v10, :cond_5

    const/4 v7, 0x0

    const/16 v12, 0x2e

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/1D06;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardTrackParams;I)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    new-instance v1, LX/1Czn;

    invoke-direct {v1, v6}, LX/1Czn;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    return-object v1

    :cond_6
    new-instance v1, LX/1Czn;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateResponse;->reviewMsg:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-direct {v1, v3, v6, v2, v4}, LX/1Czn;-><init>(ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;ILjava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            "LX/03z4<",
            "-",
            "LX/1Czn;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1Czk;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/1Czk;

    iget v2, v4, LX/1Czk;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Czk;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Czk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Czk;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_9

    iget-object v6, v4, LX/1Czk;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06GO;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateResponse;

    :cond_1
    const-string v4, ""

    const/4 v3, 0x0

    if-nez v5, :cond_5

    new-instance v1, LX/1Czn;

    invoke-direct {v1, v3, v6, v3, v4}, LX/1Czn;-><init>(ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;ILjava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-interface {p2, v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;->areContentsTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/1D06;->LJIILL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v6}, LX/1Czn;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    return-object v0

    :cond_3
    sget-object v1, LX/0548;->LIZIZ:LX/054A;

    new-instance v0, LX/1CyK;

    invoke-direct {v0, p0, p1, v6, v5}, LX/1CyK;-><init>(LX/1Czd;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)V

    iput-object v6, v4, LX/1Czk;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    iput v2, v4, LX/1Czk;->LLJJIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/1Czk;

    invoke-direct {v4, p0, v3}, LX/1Czk;-><init>(LX/1Czd;LX/03z4;)V

    goto :goto_0

    :cond_5
    iget v2, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateResponse;->reviewStatus:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateResponse;->templateId:Ljava/lang/String;

    if-eqz v10, :cond_6

    const/4 v7, 0x0

    const/16 v12, 0x2e

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/1D06;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardTrackParams;I)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    new-instance v1, LX/1Czn;

    invoke-direct {v1, v6}, LX/1Czn;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    return-object v1

    :cond_7
    new-instance v1, LX/1Czn;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/SaveTemplateResponse;->reviewMsg:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-direct {v1, v3, v6, v2, v4}, LX/1Czn;-><init>(ZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;ILjava/lang/String;)V

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(LX/1CzT;LX/03z4;)Ljava/lang/Object;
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

    instance-of v0, p2, LX/1Czl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Czl;

    iget v2, v5, LX/1Czl;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Czl;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1Czl;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Czl;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v5, LX/1Czl;->LL:LX/1CzT;

    goto :goto_3

    :cond_0
    new-instance v5, LX/1Czl;

    invoke-direct {v5, p0, p2}, LX/1Czl;-><init>(LX/1Czd;LX/03z4;)V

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

    iget-object v0, v0, LX/1Cy5;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_1
    if-nez v0, :cond_6

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object p1, v5, LX/1Czl;->LL:LX/1CzT;

    iput v1, v5, LX/1Czl;->LLJJIJIL:I

    invoke-static {v1, v5}, LX/1D06;->LIZLLL(ZLX/03z6;)Ljava/lang/Object;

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

    invoke-interface {p1, v2, v1}, LX/1CzT;->aj2(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    :cond_5
    return-object v2

    :catch_0
    move-exception v0

    throw v0

    :cond_6
    return-object v0
.end method
