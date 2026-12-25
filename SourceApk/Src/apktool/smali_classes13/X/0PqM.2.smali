.class public final LX/0PqM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;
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

.method public static LIZ(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/037D;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;
    .locals 31

    move-object/from16 v10, p0

    move-object/from16 v4, p18

    move-object/from16 v0, p17

    move-object/from16 v12, p15

    move-object/from16 v18, p16

    move-object/from16 v6, p3

    move/from16 v14, p13

    move-object/from16 v2, p11

    move/from16 v7, p20

    move-object/from16 v15, p10

    move-object/from16 v3, p9

    move/from16 v13, p14

    move/from16 v19, p8

    move-object/from16 v5, p7

    move/from16 v9, p2

    and-int/lit8 v1, v7, 0x1

    const-string v17, ""

    if-eqz v1, :cond_0

    move-object/from16 v10, v17

    :cond_0
    and-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_1

    const/16 p1, 0x0

    :cond_1
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v7, 0x10

    if-eqz v1, :cond_4

    const/16 p4, 0x0

    :cond_4
    and-int/lit8 v1, v7, 0x20

    if-eqz v1, :cond_5

    const/16 p5, 0x0

    :cond_5
    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_6

    const/16 p6, 0x0

    :cond_6
    and-int/lit16 v1, v7, 0x80

    if-eqz v1, :cond_7

    const/4 v5, 0x0

    :cond_7
    and-int/lit16 v1, v7, 0x100

    if-eqz v1, :cond_8

    const/16 v19, 0x0

    :cond_8
    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    :cond_9
    and-int/lit16 v1, v7, 0x400

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v1, v7, 0x800

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_c

    const/16 p12, 0x0

    :cond_c
    and-int/lit16 v1, v7, 0x2000

    if-eqz v1, :cond_d

    const/4 v14, 0x0

    :cond_d
    and-int/lit16 v1, v7, 0x4000

    if-eqz v1, :cond_e

    const/4 v13, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v7

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v7

    if-eqz v1, :cond_10

    const/16 v18, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v7

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v7

    if-eqz v1, :cond_12

    const/4 v4, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v7, v1

    if-eqz v7, :cond_13

    const/16 p19, 0x0

    :cond_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;

    const-string v25, "select_region"

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/4 v11, 0x0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v24, v1

    invoke-interface/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/IPageNodeMonitorService;->LJIIIIZZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_14

    const-string v7, "order_skus"

    invoke-static {v1, v7, v4}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_14
    const/4 v4, 0x1

    new-array v4, v4, [Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    new-instance v20, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    if-nez v10, :cond_16

    move-object/from16 v22, v17

    :goto_0
    const-string v21, ""

    move-object/from16 v24, v21

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 p0, v23

    invoke-direct/range {v20 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/DistrictOptionView;)V

    const/4 v7, 0x0

    aput-object v20, v4, v7

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p19, :cond_15

    const-string v7, "pre_selection_geoname_ids"

    invoke-static/range {p19 .. p19}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    if-eqz p1, :cond_17

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getGeoNameId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getCode()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getDistrictKey()Ljava/lang/String;

    move-result-object v25

    const-string v24, ""

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 p0, v11

    move-object/from16 v20, v7

    move-object/from16 v26, v11

    invoke-direct/range {v20 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/DistrictOptionView;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_16
    move-object/from16 v22, v10

    goto :goto_0

    :cond_17
    const-string v7, "current_selected_region_list"

    invoke-static {v1, v7, v4}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v7, 0x1

    if-lt v9, v7, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v4, v7

    const-string v7, "level_count"

    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_18
    if-eqz p4, :cond_19

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v4, "needSearchBox"

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_19
    if-eqz p5, :cond_1a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v4, "needStandaloneSearch"

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1a
    if-eqz p6, :cond_1b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v4, "needLocate"

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-static {v1, v5, v11}, LX/0F1d;->LJI(Landroid/os/Bundle;LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    const-string v5, "if_auto_locate"

    move/from16 v4, v19

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_1d

    const-string v4, "previous_page"

    invoke-static {v4, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1d
    if-eqz v2, :cond_1e

    const-string v3, "location"

    invoke-static {v3, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1e
    if-eqz v6, :cond_1f

    const-string v2, "page_info"

    invoke-static {v2, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f
    if-eqz p12, :cond_20

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v2, "is_with_delivery_info"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_20
    if-nez v10, :cond_21

    move-object/from16 v10, v17

    :cond_21
    const-string v2, "country_geo_name_id"

    invoke-static {v2, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v0, :cond_22

    const-string v2, "source_btm_token"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_22
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLFF:Ljava/lang/String;

    iput-boolean v14, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLFFI:Z

    iput-boolean v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLFZ:Z

    iput-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLIL:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLILZ:Ljava/lang/Integer;

    return-object v2
.end method
