.class public Lrvo/Aj0S298S0300000_38_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Nk3;Landroid/widget/FrameLayout;Ljava/util/Map;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S298S0300000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S298S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S298S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S298S0300000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S298S0300000_38_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nk3;

    iget-object v4, v0, LX/1Nk3;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    iget-object v6, v0, LX/1Nk3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLLIL:Lorg/json/JSONObject;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nk3;

    iget-object v12, v0, LX/1Nk3;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v3, LX/0kod;

    const/4 v8, 0x0

    const-string v9, "c2087.d49471"

    const-string v13, "last_image_click_to_change_color"

    const/16 p1, 0x1c90

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 p0, v8

    invoke-direct/range {v3 .. v17}, LX/0kod;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/0kVm;LX/0kVf;Ljava/lang/String;Landroid/content/Context;LX/035N;LX/037D;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;I)V

    const-string v0, "1"

    invoke-virtual {v3, v0}, LX/0kod;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v1, Lrvo/Aj0S298S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "main_pic"

    iget-object v0, v3, LX/0kod;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0kod;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S298S0300000_38_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nk3;

    iget-object v4, v0, LX/1Nk3;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    iget-object v6, v0, LX/1Nk3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLLIL:Lorg/json/JSONObject;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nk3;

    iget-object v12, v0, LX/1Nk3;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v3, LX/0kod;

    const/4 v8, 0x0

    const-string v9, "c2087.d49471"

    const-string v13, "last_image_blank"

    const/16 p1, 0x1c90

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 p0, v8

    invoke-direct/range {v3 .. v17}, LX/0kod;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/0kVm;LX/0kVf;Ljava/lang/String;Landroid/content/Context;LX/035N;LX/037D;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;I)V

    invoke-virtual {v3, v8}, LX/0kod;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v1, Lrvo/Aj0S298S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "main_pic"

    iget-object v0, v3, LX/0kod;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0kod;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S298S0300000_38_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nk3;

    iget-object v4, v0, LX/1Nk3;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    iget-object v6, v0, LX/1Nk3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLLIL:Lorg/json/JSONObject;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v1, Lrvo/Aj0S298S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nk3;

    iget-object v12, v0, LX/1Nk3;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v3, LX/0kod;

    const/4 v8, 0x0

    const-string v9, "c2087.d49471"

    const-string v13, "last_image_try_your_photo"

    const/16 p1, 0x1c90

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 p0, v8

    invoke-direct/range {v3 .. v17}, LX/0kod;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/0kVm;LX/0kVf;Ljava/lang/String;Landroid/content/Context;LX/035N;LX/037D;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;I)V

    const-string v0, "2"

    invoke-virtual {v3, v0}, LX/0kod;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v1, Lrvo/Aj0S298S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "main_pic"

    iget-object v0, v3, LX/0kod;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {v3, v1, v2, v0}, LX/0kod;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S298S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S298S0300000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S298S0300000_38_I1;->LIZ$0(Lrvo/Aj0S298S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S298S0300000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S298S0300000_38_I1;->LIZ$1(Lrvo/Aj0S298S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S298S0300000_38_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S298S0300000_38_I1;->LIZ$2(Lrvo/Aj0S298S0300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
