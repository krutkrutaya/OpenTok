.class public final LX/1Cz6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$display$1"
    f = "ImageListViewModel.kt"
    l = {
        0x188,
        0x196,
        0x1af,
        0x1ca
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
.field public LL:LX/1Cy5;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLJJIJIIJIL:LX/1Cua;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;Ljava/lang/String;LX/03z4;Z)V
    .locals 1

    iput-object p2, p0, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iput-boolean p5, p0, LX/1Cz6;->LLJJJIL:Z

    iput-object p1, p0, LX/1Cz6;->LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iput-object p3, p0, LX/1Cz6;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1Cz6;

    iget-object v2, p0, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-boolean v5, p0, LX/1Cz6;->LLJJJIL:Z

    iget-object v1, p0, LX/1Cz6;->LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v3, p0, LX/1Cz6;->LLJJJJJIL:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/1Cz6;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;Ljava/lang/String;LX/03z4;Z)V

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
    .locals 28

    move-object/from16 v15, p1

    const-string v11, "ImageListViewModel@65ae.display$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v5, v3, LX/1Cz6;->LLJJIJIL:I

    const-string v23, "image_upload"

    const-string v10, "image_list"

    const/4 v4, 0x4

    const/4 v0, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_b

    if-eq v5, v9, :cond_d

    if-eq v5, v0, :cond_10

    if-ne v5, v4, :cond_14

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_0
    check-cast v15, LX/06GO;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, LX/06GO;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget-object v0, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/1Cz6;->LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v7, :cond_1

    iget-object v0, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v5, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v0, v3, LX/1Cz6;->LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageUrl:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    invoke-direct {v0, v4, v2, v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    :cond_1
    iget-object v2, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-boolean v0, v3, LX/1Cz6;->LLJJJIL:Z

    invoke-virtual {v2, v1, v1, v0, v6}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->Oa3(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-boolean v2, v3, LX/1Cz6;->LLJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request display api failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2, v8}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->Oa3(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_4
    new-instance v4, Ljava/lang/Throwable;

    const-string v0, "request display api response failed"

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-boolean v4, v3, LX/1Cz6;->LLJJJIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->LLJJJ:LX/1CzT;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v0, v0, LX/1Cy5;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, ""

    :cond_7
    if-eqz v4, :cond_a

    move-object/from16 v5, v23

    :goto_2
    const-string v4, "display_total"

    const-string v0, "notice_board_template"

    invoke-static {v7, v0, v6, v5, v4}, LX/1CyO;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->LLJJJJJIL:J

    iget-object v0, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->LLJJJ:LX/1CzT;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1CzT;->Ql2()LX/1Cy5;

    move-result-object v4

    :goto_3
    iget-object v5, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->LLJJJ:LX/1CzT;

    iput-object v4, v3, LX/1Cz6;->LL:LX/1Cy5;

    iput v8, v3, LX/1Cz6;->LLJJIJIL:I

    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->Na3(LX/1CzT;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_c

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    move-object v4, v1

    goto :goto_3

    :cond_a
    move-object v5, v10

    goto :goto_2

    :cond_b
    iget-object v4, v3, LX/1Cz6;->LL:LX/1Cy5;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v15

    check-cast v14, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v8, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->LLJJIJIIJIL:LX/1Cua;

    if-eqz v4, :cond_16

    if-eqz v14, :cond_16

    if-eqz v13, :cond_16

    sget-object v7, LX/0548;->LIZ:LX/054A;

    new-instance v15, LX/1Cz2;

    iget-boolean v6, v3, LX/1Cz6;->LLJJJIL:Z

    iget-object v5, v3, LX/1Cz6;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1Cz6;->LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, LX/1Cz2;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;Ljava/lang/String;LX/03z4;Z)V

    iput-object v4, v3, LX/1Cz6;->LL:LX/1Cy5;

    iput-object v14, v3, LX/1Cz6;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v13, v3, LX/1Cz6;->LLJJIJIIJIL:LX/1Cua;

    iput v9, v3, LX/1Cz6;->LLJJIJIL:I

    invoke-static {v3, v7, v15}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    iget-object v13, v3, LX/1Cz6;->LLJJIJIIJIL:LX/1Cua;

    iget-object v14, v3, LX/1Cz6;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v4, v3, LX/1Cz6;->LL:LX/1Cy5;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->LLJJIJIL:LX/1Cxf;

    iget-object v6, v4, LX/1Cy5;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    const/16 v18, 0x0

    iget-object v0, v3, LX/1Cz6;->LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageId:Ljava/lang/String;

    const-string v22, "notice_board_template"

    iget-boolean v0, v3, LX/1Cz6;->LLJJJIL:Z

    if-nez v0, :cond_f

    move-object/from16 v23, v10

    :cond_f
    const-string v24, "notice_board_template"

    iput-object v4, v3, LX/1Cz6;->LL:LX/1Cy5;

    iput-object v1, v3, LX/1Cz6;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v1, v3, LX/1Cz6;->LLJJIJIIJIL:LX/1Cua;

    const/4 v0, 0x3

    iput v0, v3, LX/1Cz6;->LLJJIJIL:I

    const/16 v17, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v5

    move/from16 v25, v17

    move/from16 v26, v17

    move-object/from16 v27, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v12 .. v27}, LX/1Cxf;->LIZIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_11

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_10
    iget-object v4, v3, LX/1Cz6;->LL:LX/1Cy5;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v6, Ljava/lang/Throwable;

    const-string v0, "set effect failed"

    invoke-direct {v6, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-boolean v4, v3, LX/1Cz6;->LLJJJIL:Z

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v4, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->Oa3(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v2, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const/4 v8, 0x0

    iget-object v0, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->LLJJJ:LX/1CzT;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1CzT;->AK()V

    :cond_13
    sget-object v7, LX/0548;->LIZIZ:LX/054A;

    new-instance v12, LX/1Cz1;

    iget-object v6, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-object v5, v3, LX/1Cz6;->LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-boolean v1, v3, LX/1Cz6;->LLJJJIL:Z

    const/4 v0, 0x0

    move-object v13, v6

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/1Cz1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;LX/1Cy5;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;ZLX/03z4;)V

    const/4 v1, 0x0

    iput-object v0, v3, LX/1Cz6;->LL:LX/1Cy5;

    const/4 v0, 0x4

    iput v0, v3, LX/1Cz6;->LLJJIJIL:I

    invoke-static {v3, v7, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v4, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download image "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Cz6;->LLJJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v6, Ljava/lang/Throwable;

    const-string v0, "greenLiveEffect or ecEffectHelper is null"

    invoke-direct {v6, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    iget-boolean v4, v3, LX/1Cz6;->LLJJJIL:Z

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;->Oa3(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v2, v3, LX/1Cz6;->LLJJJ:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
