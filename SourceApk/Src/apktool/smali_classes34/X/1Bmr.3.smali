.class public final LX/1Bmr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/model/Image;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/model/Image;Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;LX/02LM;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/model/Image;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bmr;->LL:Lcom/ss/android/ugc/aweme/search/model/Image;

    iput-object p2, p0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iput-object p3, p0, LX/1Bmr;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1Bmr;->LLJJIJIL:Landroid/view/View;

    iput-boolean p5, p0, LX/1Bmr;->LLJJJ:Z

    iput-object p6, p0, LX/1Bmr;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/1Bmr;->LLJJJJ:Z

    iput-object p8, p0, LX/1Bmr;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Bmr;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Bmr;->LL:Lcom/ss/android/ugc/aweme/search/model/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/Image;->getImageWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    iget-object v1, v0, LX/1Bmr;->LL:Lcom/ss/android/ugc/aweme/search/model/Image;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/Image;->getImageHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[loadPromotionSkinBg] RdSearchBigSaleFixConf.enable="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Bn7;->LIZ()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", promotionSkinBackground="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ys()LX/1BkM;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/1BkM;->LLJJJIL:LX/1BkV;

    :goto_3
    sget-object v2, LX/1BkV;->SIMPLIFIED:LX/1BkV;

    if-ne v3, v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {}, LX/1Bn7;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v13

    if-eqz v13, :cond_6

    if-eqz v6, :cond_5

    invoke-static {}, LX/1Bmz;->LIZ()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v11, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v14, v0, LX/1Bmr;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, v0, LX/1Bmr;->LLJJIJIL:Landroid/view/View;

    move-object v12, v7

    move v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Xs(Landroid/graphics/Bitmap;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/content/Context;IILandroid/view/View;)V

    :cond_1
    :goto_4
    iget-object v2, v0, LX/1Bmr;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->et()Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1Bmx;

    iget-object v2, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    iget-object v11, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v13, v0, LX/1Bmr;->LLJJIJIL:Landroid/view/View;

    iget-object v14, v0, LX/1Bmr;->LLJJIJIIJIL:LX/02LM;

    new-instance v17, LX/0nrd;

    iget-boolean v5, v0, LX/1Bmr;->LLJJJ:Z

    iget-object v4, v0, LX/1Bmr;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1Bmr;->LLJJJJLIIL:Landroid/view/View;

    iget-object v2, v0, LX/1Bmr;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/0nrd;-><init>(ZLjava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    move-object v12, v7

    move v15, v9

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ts(Landroid/graphics/Bitmap;Landroid/view/View;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_5
    iget-object v2, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;

    if-eqz v1, :cond_3

    iget-boolean v0, v0, LX/1Bmr;->LLJJJJ:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/SwitchThemeAbility;->t43(Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v2, v0, LX/1Bmr;->LLJJJ:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/1Bmr;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v11, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v14, v0, LX/1Bmr;->LLJJIJIIJIL:LX/02LM;

    move-object v12, v7

    move-object v13, v13

    move v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ts(Landroid/graphics/Bitmap;Landroid/view/View;Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_1

    iget-object v5, v0, LX/1Bmr;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;

    iget-object v8, v0, LX/1Bmr;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;->Ys()LX/1BkM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v2, LX/1BkM;->LLJJJ:Landroid/view/View;

    if-nez v4, :cond_8

    goto/16 :goto_4

    :cond_8
    new-instance v3, LX/1Bmt;

    invoke-direct/range {v3 .. v10}, LX/1Bmt;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/search/result/skin/GeneralVerticalSkinAssem;ZLandroid/graphics/Bitmap;LX/02LM;II)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-static {v2, v3}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_4

    :cond_9
    move-object v3, v1

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    goto/16 :goto_0
.end method
