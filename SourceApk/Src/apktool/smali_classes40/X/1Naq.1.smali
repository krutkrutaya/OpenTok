.class public final LX/1Naq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/animation/ObjectAnimator;

.field public LIZIZ:Landroid/animation/ObjectAnimator;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1El2;",
            "LX/0BIb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Naq;->LIZJ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZIZ(LX/1Naq;Landroid/view/View;LX/1El2;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;LX/1NS7;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v13, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p4

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v13, v14

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_3

    move-object/from16 v14, p7

    :cond_3
    move-object v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    sget-object v1, LX/1El2;->BOTTOM:LX/1El2;

    move-object/from16 v12, p2

    if-ne v12, v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v11, Landroid/view/ViewGroup;

    new-instance v2, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x4b

    invoke-direct {v2, v3, v14, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v11, :cond_4

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v11, v10, v2, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-wide/16 v0, 0x190

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_6

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v4

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v8, [F

    aput v4, v2, v9

    aput v6, v2, v5

    invoke-static {v11, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const/high16 v4, 0x3f400000    # 0.75f

    const v3, 0x3f07ae14    # 0.53f

    const v2, 0x3ed70a3d    # 0.42f

    invoke-direct {v5, v2, v6, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS10S0300000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v11, v12, v0}, LY/ALAdapterS10S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v7}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_8

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v7

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v3, v8, [F

    aput v7, v3, v9

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v7

    aput v2, v3, v5

    invoke-static {v11, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v4, 0x3f51eb85    # 0.82f

    const v3, 0x3ef5c28f    # 0.48f

    const v2, 0x3f0ccccd    # 0.55f

    invoke-direct {v7, v2, v6, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v11, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-direct {v3, v0, v6, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v4, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/AAListenerS141S0300000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v12, v11, v0}, LY/AAListenerS141S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    if-ne v12, v1, :cond_9

    move-object v2, v11

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v9, Lkotlin/jvm/internal/AwS61S0500000_38_I1;

    const/4 p0, 0x0

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS61S0500000_38_I1;-><init>(LX/1Naq;Landroid/view/View;LX/1El2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v10, v9, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v10, v11, v12}, LX/1Naq;->LIZ(Landroid/view/ViewGroup;LX/1El2;)V

    return-void

    :cond_9
    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v10, v11, v12}, LX/1Naq;->LIZ(Landroid/view/ViewGroup;LX/1El2;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;LX/1El2;)V
    .locals 4

    iget-object v0, p0, LX/1Naq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BIb;

    if-eqz v3, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-static {v3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v3, v1}, LX/0BIb;->LJJI(Z)Z

    iget-object v0, p0, LX/1Naq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1El2;LX/1NS5;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1El2;",
            "LX/1NS5;",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1Naq;->LIZJ:Ljava/util/HashMap;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v24, p7

    move-object/from16 v7, p6

    move-object/from16 v3, p5

    move-object/from16 v12, p4

    move-object/from16 v6, p3

    move-object/from16 v8, p2

    if-eqz v0, :cond_4

    sget-object v13, LX/1El2;->BOTTOM:LX/1El2;

    if-ne v4, v13, :cond_3

    iget-object v0, v11, LX/1Naq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v8, LX/1NS5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Dhq;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, LX/1NS5;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v11, LX/1Naq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03GF;->l(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v17, LX/1NS7;

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v24}, LX/1NS7;-><init>(LX/1Naq;LX/1NS5;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v19, 0x50

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-static/range {v11 .. v19}, LX/1Naq;->LIZIZ(LX/1Naq;Landroid/view/View;LX/1El2;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;LX/1NS7;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showLynxPopup error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, LX/1El2;->BOTTOM:LX/1El2;

    if-ne v4, v2, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->announcements:Ljava/util/List;

    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->unavailableInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductUnavailableInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductUnavailableInfo;->text:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->lynxCreatorModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/LynxCreatorModule;

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_d

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v1, "pdp_unique_id"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->j:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1NS5;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/4 v9, 0x0

    if-ne v4, v2, :cond_c

    if-eqz v12, :cond_8

    const/4 v0, 0x4

    invoke-static {v0, v12}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8
    :goto_1
    sget-object v5, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "trackParams"

    invoke-static {v10}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Ngz;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v24

    invoke-direct/range {v13 .. v18}, LX/1Ngz;-><init>(LX/1NS5;LX/1El2;LX/1Naq;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v0, LX/1Nas;

    invoke-direct {v0, v4, v11, v12, v7}, LX/1Nas;-><init>(LX/1El2;LX/1Naq;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v6, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v9}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    invoke-virtual {v2}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, LX/04GI;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GI;

    if-eqz v1, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    invoke-virtual {v1, v0, v3}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v2}, LX/0BIb;->LJI()V

    if-eqz v12, :cond_a

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v11, LX/1Naq;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    if-eqz v12, :cond_8

    invoke-static {v9, v12}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_1

    :cond_d
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    goto/16 :goto_0
.end method
