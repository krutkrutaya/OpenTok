.class public final LX/1NkU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:LX/0bpd;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/0bpd;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;III)V
    .locals 0

    iput-object p1, p0, LX/1NkU;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/1NkU;->LLJJIJI:LX/0bpd;

    iput-object p3, p0, LX/1NkU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;

    iput p4, p0, LX/1NkU;->LLJJIJIL:I

    iput p5, p0, LX/1NkU;->LLJJJ:I

    iput p6, p0, LX/1NkU;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;LX/0bpd;FIFIFFILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 14

    move-object/from16 v5, p9

    if-eqz v5, :cond_1

    sget-boolean v0, LX/083K;->LIZIZ:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;->LLJJL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;->mt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1NkV;

    move/from16 v12, p8

    move/from16 v11, p7

    move/from16 v10, p6

    move/from16 v9, p5

    move/from16 v8, p4

    move/from16 v7, p3

    move/from16 v6, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v13}, LX/1NkV;-><init>(LX/0bpd;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;FIFIFFILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;->LLJJL:LX/040a;

    :cond_1
    return-void
.end method

.method public static final LIZJ(FI)F
    .locals 2

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    return v1

    :cond_0
    int-to-float v0, p1

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 26

    move-object/from16 v10, p0

    iget-object v0, v10, LX/1NkU;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    iget-object v0, v10, LX/1NkU;->LLJJIJI:LX/0bpd;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1982

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v7, 0x2

    new-array v3, v7, [I

    new-array v2, v7, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v10, LX/1NkU;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    sub-float/2addr v6, v8

    const/4 v0, 0x1

    aget v1, v2, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    sub-float/2addr v5, v8

    iget-object v0, v10, LX/1NkU;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v6

    int-to-float v1, v7

    mul-float/2addr v1, v8

    add-float/2addr v4, v1

    iget-object v0, v10, LX/1NkU;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v5

    add-float/2addr v3, v1

    iget-object v0, v10, LX/1NkU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nil;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1Nil;->LL:Ljava/util/List;

    :goto_0
    iget v0, v10, LX/1NkU;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/0bpe;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    if-eqz v11, :cond_8

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementType:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/1Njb;->IMAGE:LX/1Njb;

    invoke-virtual {v0}, LX/1Njb;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v9, v10, LX/1NkU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;

    iget-object v8, v10, LX/1NkU;->LLJJIJI:LX/0bpd;

    iget v7, v10, LX/1NkU;->LLJJJ:I

    iget v2, v10, LX/1NkU;->LLJJJIL:I

    iget v1, v10, LX/1NkU;->LLJJIJIL:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move v10, v7

    move v11, v5

    move v12, v2

    move v13, v4

    move v14, v3

    move v15, v1

    move-object/from16 v16, v0

    move-object v7, v9

    move-object v8, v8

    move v9, v6

    invoke-static/range {v7 .. v16}, LX/1NkU;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;LX/0bpd;FIFIFFILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1Njb;->VIDEO:LX/1Njb;

    invoke-virtual {v0}, LX/1Njb;->getValue()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v9

    if-eqz v9, :cond_2

    iget v2, v10, LX/1NkU;->LLJJIJIL:I

    iget-object v8, v10, LX/1NkU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;

    iget-object v1, v10, LX/1NkU;->LLJJIJI:LX/0bpd;

    iget v7, v10, LX/1NkU;->LLJJJ:I

    iget v0, v10, LX/1NkU;->LLJJJIL:I

    if-nez v2, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, ""

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    move v13, v7

    move v14, v5

    move v15, v0

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v12

    move-object v10, v8

    move-object v11, v1

    move v12, v6

    invoke-static/range {v10 .. v19}, LX/1NkU;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselInnerIndicatorAssem;LX/0bpd;FIFIFFILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    return-void

    :cond_5
    sget-object v0, LX/1Njb;->SPARK_CONTAINER:LX/1Njb;

    invoke-virtual {v0}, LX/1Njb;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v10, LX/1NkU;->LLJJIJI:LX/0bpd;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->sparkInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselSparkInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselSparkInfo;->pageControlColor:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/SparkPageControlColor;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/SparkPageControlColor;->darkModeColor:Ljava/lang/Integer;

    :cond_6
    :goto_2
    iget-object v3, v10, LX/1NkU;->LLJJIJI:LX/0bpd;

    new-instance v2, LY/ARunnableS27S0201000_38_I1;

    iget v1, v10, LX/1NkU;->LLJJIJIL:I

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v12, v0}, LY/ARunnableS27S0201000_38_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->sparkInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselSparkInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselSparkInfo;->pageControlColor:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/SparkPageControlColor;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/SparkPageControlColor;->lightModeColor:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v2, v12

    goto/16 :goto_1

    :cond_9
    move-object v1, v12

    goto/16 :goto_0

    :cond_a
    new-instance v3, Lkotlin/jvm/internal/AwS147S0101000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS147S0101000_38_I1;-><init>(LX/0bpd;II)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1NkU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
