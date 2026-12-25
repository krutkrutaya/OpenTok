.class public final Lcom/bytedance/pipo/stellar/base/card/MynaCard;
.super LX/1EB7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1EB7<",
        "Lcom/bytedance/pipo/stellar/base/card/MynaViewData;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Z

.field public LLJJJ:LX/1Dj4;

.field public LLJJJIL:LX/03SV;

.field public LLJJJJ:J

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1EAs;

.field public final LLJL:LY/ACListenerS348S0100000_33_I1;

.field public LLJLIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJLILLLLZIIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard$lifecycleObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1EB7;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJIJIL:Z

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJIL:LX/03SV;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJL:Ljava/util/Map;

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJL:LY/ACListenerS348S0100000_33_I1;

    new-instance v0, Lcom/bytedance/pipo/stellar/base/card/MynaCard$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard$lifecycleObserver$1;-><init>(Lcom/bytedance/pipo/stellar/base/card/MynaCard;)V

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJLILLLLZIIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard$lifecycleObserver$1;

    return-void
.end method

.method public static LJIIL(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a53d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "myna_render"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_stellar_render"

    invoke-static {v0, v1}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIILL(Lcom/bytedance/pipo/stellar/base/card/MynaViewData;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getData()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ccb;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "{}"

    goto :goto_0
.end method

.method public static LJIIZILJ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/card/MynaViewData;)V
    .locals 5

    const v0, 0x7f0a53d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getSkeletonHeightMode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    const v1, 0x7f0a7922

    const v0, 0x7f0a7921

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_1
    const v0, 0x7f0a7920

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031r;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/031r;->setLoading(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()I
    .locals 1

    const v0, 0x7f0d04b4

    return v0
.end method

.method public final LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V
    .locals 16

    move-object/from16 v9, p2

    check-cast v9, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getSchema()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v2, 0x2

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v13, 0x0

    move-object/from16 v7, p3

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getActionMap()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/1EB7;->LLJJIJI:Landroid/view/View;

    move-object/from16 v12, p1

    if-ne v0, v12, :cond_5

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJ:LX/1Dj4;

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :goto_1
    invoke-super {v11, v12, v9, v7}, LX/1EB7;->LJI(Landroid/view/View;Ljava/lang/Object;LX/1GEk;)V

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJL:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v12, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJL:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v11, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1E29;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    :goto_2
    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, v7, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJLILLLLZIIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard$lifecycleObserver$1;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v7, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJLILLLLZIIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard$lifecycleObserver$1;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v6, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJJIL:Ljava/util/List;

    iput-object v5, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJLIIL:Ljava/util/Map;

    invoke-static {v1, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_3

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v12, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz v8, :cond_a

    goto :goto_3

    :cond_4
    move-object v7, v13

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    invoke-virtual {v11}, LX/1EB7;->LJII()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJIL:LX/03SV;

    goto :goto_1

    :cond_6
    move-object v0, v13

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJLIIIJLLLLLLLZ:LX/1EAs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1EAs;->LIZLLL()V

    :cond_7
    invoke-static {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILL(Lcom/bytedance/pipo/stellar/base/card/MynaViewData;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJ:LX/1Dj4;

    if-eqz v1, :cond_9

    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJL:Ljava/util/Map;

    invoke-static {v0, v3}, LX/0aF1;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/1Dj4;->LIZ:LX/1Diq;

    const-string v0, "Cannot update data"

    invoke-virtual {v1, v0}, LX/1Diq;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Diq;->LJIIIZ:LX/1Dil;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1Diq;->LJ:LX/1Dj6;

    if-eqz v0, :cond_8

    move-object v13, v0

    :cond_8
    invoke-virtual {v13, v2}, LX/1Dj6;->LJIILJJIL(Ljava/util/List;)V

    :cond_9
    iput-object v3, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJL:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_a
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILJJIL()V

    const-string v0, "myna_card_data_is_empty"

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIIL(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    :try_start_1
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getActionMap()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0, v2}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1DiW;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILL(Lcom/bytedance/pipo/stellar/base/card/MynaViewData;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    const/4 v15, 0x0

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(Lcom/bytedance/pipo/stellar/base/card/MynaCard;JLcom/bytedance/pipo/stellar/base/card/MynaViewData;I)V

    invoke-virtual {v11, v1, v0, v2, v10}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILLIIL(LX/1DiW;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILJJIL()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v9}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIIZILJ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/card/MynaViewData;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-wide v6, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJ:J

    :try_start_2
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v13, v1}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v1, v13, v4, v13}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "MynaCard"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    const-class v0, [B

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS17S0300100_33_I1;

    const/4 v10, 0x0

    move-object v5, v11

    move-object v8, v9

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS17S0300100_33_I1;-><init>(Lcom/bytedance/pipo/stellar/base/card/MynaCard;JLcom/bytedance/pipo/stellar/base/card/MynaViewData;Landroid/view/View;I)V

    invoke-interface {v2, v3, v1, v4}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "myna_resource_service_unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILJJIL()V

    const-string v0, "render_fetch_exception"

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v12, v9}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIIZILJ(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/card/MynaViewData;)V

    invoke-virtual {v9}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getSchema()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    :try_start_3
    iget-object v0, v11, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJIL:LX/03SV;

    new-instance v8, LX/1Dw6;

    invoke-direct/range {v8 .. v13}, LX/1Dw6;-><init>(Lcom/bytedance/pipo/stellar/base/card/MynaViewData;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/card/MynaCard;Landroid/view/View;LX/03z4;)V

    invoke-static {v0, v13, v13, v8, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v11}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILJJIL()V

    const-string v0, "render_schema_exception"

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v0, "myna_update_failed"

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILIIL(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJ:J

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJLILLLLZIIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJLIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJIL:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJL:LY/ACListenerS348S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJLIIIJLLLLLLLZ:LX/1EAs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1EAs;->release()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJ:LX/1Dj4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Dj4;->LIZ()V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJ:LX/1Dj4;

    iput-object v2, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJJIL:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJL:Ljava/util/Map;

    iput-object v2, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJLIIIJLLLLLLLZ:LX/1EAs;

    return-void
.end method

.method public final LJIIIIZZ(LX/1Dj4;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dj4;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            ">;)V"
        }
    .end annotation

    new-instance v5, LX/1DwC;

    invoke-direct {v5, p0}, LX/1DwC;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    invoke-virtual {p1, v3}, LX/1Dj4;->LIZIZ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1DwD;

    invoke-direct {v0, v5, v3, v2, v1}, LX/1DwD;-><init>(LX/1DwC;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Landroid/view/View;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/util/Map;)LX/1Dus;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            ">;)",
            "LX/1Dus;"
        }
    .end annotation

    new-instance v5, LX/1EAs;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/bytedance/pipo/stellar/base/card/MynaCard;I)V

    invoke-direct {v5, v1}, LX/1EAs;-><init>(Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    iput-object v5, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJLIIIJLLLLLLLZ:LX/1EAs;

    new-instance v4, LX/1Dus;

    const/4 v0, 0x3

    new-array v3, v0, [LX/1Duu;

    new-instance v2, LX/1DwH;

    new-instance v1, LX/1Dw9;

    invoke-direct {v1, p0}, LX/1Dw9;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1DwA;

    invoke-direct {v0, p0}, LX/1DwA;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p1, v1, v0}, LX/1DwH;-><init>(Ljava/util/Map;LX/1Dw9;LX/1DwA;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, LX/1DwG;

    new-instance v0, LX/1DwB;

    invoke-direct {v0, p0}, LX/1DwB;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1DwG;-><init>(LX/1DwB;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v5, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Dus;-><init>(Ljava/util/List;)V

    return-object v4
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1DiW;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            ">;)",
            "LX/1DiW;"
        }
    .end annotation

    new-instance v9, LX/1DiW;

    new-instance v10, LX/1DMQ;

    new-instance v1, LX/1Dj1;

    const/4 v4, 0x0

    const/16 v8, 0x7ffc

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v8}, LX/1Dj1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1DM5;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;I)V

    const-string v0, "pipo_stellar"

    invoke-direct {v10, v0, v1, v4}, LX/1DMQ;-><init>(Ljava/lang/String;LX/1Dj1;LX/1Dm5;)V

    new-instance v11, LX/1Dig;

    invoke-direct {v11}, LX/1Dig;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIIIZ(Ljava/util/Map;)LX/1Dus;

    move-result-object v12

    const/16 v14, 0x18

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/1DiW;-><init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V

    return-object v9
.end method

.method public final LJIIJJI(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Ljava/lang/String;Z)V
    .locals 12

    iget-object v0, p0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v3, :cond_2

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v1, p2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->btm:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "track_btm_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->mynaTrackParam:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "button"

    const/4 v8, 0x0

    const/16 v11, 0x8

    new-instance v4, LX/1GEI;

    move/from16 v10, p4

    move-object v5, p3

    move-object v9, p1

    invoke-direct/range {v4 .. v11}, LX/1GEI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZI)V

    invoke-interface {v3, p2, v4, v8}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJ:J

    iget-object v2, p0, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS11S0100100_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, p0, v0}, LY/ARunnableS11S0100100_33_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1DiW;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DiW;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    iget-object v1, v7, LX/1EB7;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a53d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0ccb;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJL:Ljava/util/Map;

    iget-wide v8, v7, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJ:J

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/1GGT;->LIZ:LX/1GGT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1GGT;->LJFF(Landroid/content/Context;)Z

    move-result v5

    new-instance v4, Landroid/content/res/Configuration;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    if-eqz v5, :cond_1

    const/16 v1, 0x20

    :goto_0
    iget v0, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/2addr v1, v0

    iput v1, v4, Landroid/content/res/Configuration;->uiMode:I

    new-instance v2, LX/01H3;

    invoke-static {v5}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v2, v6, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, LX/01H3;->LIZ(Landroid/content/res/Configuration;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS12S0400100_33_I1;

    const/4 v12, 0x0

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS12S0400100_33_I1;-><init>(LX/03KJ;Lcom/bytedance/pipo/stellar/base/card/MynaCard;JLjava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v5}, LX/1DHm;->LIZLLL(Landroid/view/ViewGroup;LX/1DiW;ZLkotlin/jvm/functions/Function1;)LX/1Dj4;

    move-result-object v2

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/1Dj4;->LIZJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJ:LX/1Dj4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Dj4;->LIZ()V

    :cond_0
    iput-object v2, v7, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJ:LX/1Dj4;

    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/1Dj4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/16 v1, 0x10

    goto :goto_0

    :cond_2
    return-void
.end method
