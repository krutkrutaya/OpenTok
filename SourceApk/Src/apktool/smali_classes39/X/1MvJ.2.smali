.class public final LX/1MvJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1MvK;)Z
    .locals 5

    iget-boolean v0, p0, LX/1MvK;->LJIJJLI:Z

    const/16 v4, 0x7c00

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1MvL;->LIZ:LX/1MvL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ec_pdp_dual_link_share_creator_enable"

    invoke-virtual {v1, v4, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget-object v0, LX/1MvM;->LIZ:LX/1MvM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "ec_pdp_dual_link_share_non_creator_enable"

    invoke-virtual {v1, v4, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MvK;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1MvK;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1MvK;->LJIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1MvK;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return v3
.end method

.method public static LIZIZ(LX/1MvK;LX/0tg7;)Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;
    .locals 21

    const/16 v17, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0tg7;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;

    :goto_0
    move-object/from16 v4, p0

    invoke-static {v4}, LX/1MvJ;->LIZ(LX/1MvK;)Z

    move-result v6

    if-eqz v2, :cond_12

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->link:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;

    if-eqz v7, :cond_12

    if-nez v6, :cond_12

    :goto_1
    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "product"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1MvK;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_11

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;->url:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :goto_2
    invoke-static {v5}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, ""

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    iput-object v0, v1, LX/0Qrt;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f113935

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;->desc:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/1MvK;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f113936

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v1, LX/0Qrt;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0tg7;->LIZ:LX/0tg6;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0tg6;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0tg6;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_5

    const/16 v0, 0x7d0

    invoke-static {v0, v7}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v17

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v17, :cond_6

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const/16 v20, 0x0

    const/16 p1, 0x38

    move-object/from16 v18, v9

    move-object/from16 p0, v19

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v15, v1, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    :cond_6
    new-instance v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    invoke-direct {v5, v1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;-><init>(LX/0Qru;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;->productShareExtra:LX/0tg7;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "pdp_dual_link_enabled"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/1MvK;->LJIJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "pdp_second_share_item_type"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    if-eqz v6, :cond_9

    const-string v1, "pdp_share_link_text"

    iget-object v0, v4, LX/1MvK;->LJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "pdp_second_share_link_text"

    iget-object v0, v4, LX/1MvK;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/1MvK;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pdp_second_share_link"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    const-string v1, "product_id"

    iget-object v0, v4, LX/1MvK;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_title"

    iget-object v0, v4, LX/1MvK;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_price"

    iget-object v0, v4, LX/1MvK;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_sales"

    iget-object v0, v4, LX/1MvK;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_query_params"

    iget-object v0, v4, LX/1MvK;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/1MvK;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "product_page_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    const-string v1, "product_page_params"

    iget-object v0, v4, LX/1MvK;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_picture"

    iget-object v0, v4, LX/1MvK;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "seller_name"

    iget-object v0, v4, LX/1MvK;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "seller_avatar"

    iget-object v0, v4, LX/1MvK;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->im:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;->shareDatasourceScene:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v4, LX/1MvK;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_d

    :cond_c
    const-string v0, "share_datasource_scene"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;->bizTag:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "bizTag"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;->bizSceneTag:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "bizSceneTag"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;->bizTrackParams:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "bizTrackParams"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    return-object v5

    :cond_11
    iget-object v5, v4, LX/1MvK;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    move-object/from16 v7, v17

    goto/16 :goto_1

    :cond_13
    move-object/from16 v2, v17

    goto/16 :goto_0
.end method

.method public static LIZJ(Landroid/app/Activity;LX/1MvK;LX/1O5M;LX/1O5L;Ljava/lang/String;LX/0tg7;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v4

    new-instance v3, LX/0QsP;

    invoke-direct {v3}, LX/0QsP;-><init>()V

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-static {v3, v2, p0, v0}, LX/0faS;->LIZ(LX/0QsP;ZLandroid/app/Activity;I)V

    iput-boolean v2, v3, LX/0QsP;->LJJJJIZL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;->Companion:LX/1MvJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p5}, LX/1MvJ;->LIZIZ(LX/1MvK;LX/0tg7;)Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    move-result-object v5

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "pdp_dual_link_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage$Companion$shareProductLegacy$config$1$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage$Companion$shareProductLegacy$config$1$1;-><init>()V

    invoke-virtual {v3, v0}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :goto_0
    iget-boolean v0, p1, LX/1MvK;->LJIIJ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0QsP;->LJJJJZ:Z

    iput-boolean v2, v3, LX/0QsP;->LJJJJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS454S0200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS454S0200000_27_I1;-><init>(LX/1MvK;Landroid/app/Activity;I)V

    iput-object v1, v3, LX/0QsP;->LJJJJZI:LX/038Y;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "hide_custom_view_when_panel_height_rise"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iput-object v5, v3, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    const-string v0, ""

    invoke-interface {v4, v5, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    iput-boolean v2, v3, LX/0QsP;->LJJJJL:Z

    const-string v0, "#D9000000"

    iput-object v0, v3, LX/0QsP;->LJJJJLI:Ljava/lang/String;

    iput-object p2, v3, LX/0QsP;->LJJIL:LX/0LYN;

    iput-object p3, v3, LX/0QsP;->LJJIZ:LX/1VG3;

    iput-object p4, v3, LX/0QsP;->LJJZZI:Ljava/lang/String;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v3}, LX/0QHO;-><init>(LX/0QsP;)V

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v3, v1}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    goto :goto_0
.end method
