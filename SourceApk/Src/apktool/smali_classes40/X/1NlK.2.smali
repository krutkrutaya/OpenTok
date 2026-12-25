.class public final LX/1NlK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1Nrx;
    .locals 22

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/saas/EcomSearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v3, v4, v1, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    move-object/from16 v13, p0

    invoke-interface {v2, v13}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;->getSimilarPhotoSearchView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v14

    const/4 v11, 0x0

    if-nez v14, :cond_1

    return-object v11

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v1, LX/1NlT;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {}, LX/1Nlb;->LIZ()I

    move-result v1

    if-nez v20, :cond_2

    if-nez v1, :cond_2

    return-object v11

    :cond_2
    const/4 v3, 0x1

    move-object/from16 v15, p2

    if-eqz v15, :cond_b

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v5, :cond_b

    const-string v4, "search_entrance"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    :goto_1
    const-string v9, ""

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    if-eqz v15, :cond_4

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v5, :cond_4

    const-string v4, "page_name"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, "picture_detail"

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "pdp_main_pic"

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object v9, v4

    :cond_6
    if-eqz v15, :cond_9

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v5, :cond_9

    const-string v4, "track_id"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v15, :cond_8

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v5, :cond_8

    const-string v4, "previous_page"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v12, LX/1NlL;

    move-object/from16 v19, p4

    move-object/from16 v18, p3

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/1NlL;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, p1

    if-nez v20, :cond_e

    if-eq v1, v3, :cond_e

    const/4 v6, 0x2

    if-ne v1, v6, :cond_d

    invoke-static {}, LX/1Nl7;->LIZ()Z

    move-result v1

    const-string v4, "ec_pdp_enable_pinned_find_similar_button"

    const/16 v2, 0x7c00

    if-eqz v1, :cond_c

    invoke-static {v13}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0d0683

    invoke-static {v1, v5, v11}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v5, 0x7f0603a5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v8, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v8, v13}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v11, LX/0EAq;

    invoke-direct {v11}, LX/0EAq;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iput v5, v11, LX/0EAq;->LIZJ:F

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iput v5, v11, LX/0EAq;->LIZLLL:F

    const v5, 0x7f060216

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v11, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iput v5, v11, LX/0EAq;->LIZ:F

    new-instance v9, Landroid/graphics/Rect;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-direct {v9, v8, v7, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, v11, LX/0EAq;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v11, v13}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v5

    invoke-static {v10, v5}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 p4, 0x10

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v26}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_7
    new-instance v6, LX/1Nry;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    invoke-virtual {v5, v2, v4, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v21, 0x2

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v23}, LX/1Nry;-><init>(Landroid/view/View;Ljava/util/List;LX/1Ns0;ZILjava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-boolean v0, v6, LX/1Nrx;->LLJJLIIIJLLLLLLLZ:Z

    return-object v6

    :cond_8
    move-object v4, v11

    goto/16 :goto_3

    :cond_9
    move-object v4, v11

    goto/16 :goto_2

    :cond_a
    const-string v4, "enter_from_info"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_b
    move-object v6, v11

    goto/16 :goto_1

    :cond_c
    new-instance v5, LX/1Nry;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v20, 0x2

    const/16 p0, 0x20

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v12

    move/from16 v19, v0

    invoke-direct/range {v15 .. v22}, LX/1Nry;-><init>(Landroid/view/View;Ljava/util/List;LX/1Ns0;ZILjava/lang/Boolean;I)V

    iput-boolean v0, v5, LX/1Nrx;->LLJJLIIIJLLLLLLLZ:Z

    return-object v5

    :cond_d
    return-object v11

    :cond_e
    new-instance v2, LX/1Nrx;

    move-object v2, v2

    move-object v3, v14

    move-object/from16 v4, v18

    move-object v5, v12

    move/from16 v6, v20

    move v7, v1

    invoke-direct/range {v2 .. v7}, LX/1Nrx;-><init>(Landroid/view/View;Ljava/util/List;LX/1Ns0;ZI)V

    iput-boolean v0, v2, LX/1Nrx;->LLJJLIIIJLLLLLLLZ:Z

    return-object v2
.end method
