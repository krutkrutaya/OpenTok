.class public final LX/0jF4;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jF5;",
        "LX/0ixT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0ixT;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p2

    check-cast v0, LX/0jF5;

    iget-object v3, v0, LX/0jF5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0iz9;

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    invoke-interface {v0, v1}, LX/0iz9;->LLIIII(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v6, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/0iz9;->Y8()LX/0jF1;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v1}, LX/0j8c;->xw()Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v5, LX/0jF1;->LIZ:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/0jF1;->LIZLLL:LX/0jFH;

    if-nez v2, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v8, v2, v0, v6}, LX/0jEd;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0jF0;LX/0jFH;ZI)LX/0jDb;

    move-result-object v1

    iget-object v0, v4, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v1, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v5, LX/0jF1;->LIZIZ:Lkotlin/Pair;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jFD;

    if-eqz v2, :cond_7

    new-instance v6, LX/0jF0;

    iget-object v7, v2, LX/0jFD;->LLJLL:Ljava/lang/String;

    iget-object v5, v2, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v5, :cond_4

    iget-object v8, v5, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :cond_4
    iget-object v9, v2, LX/0jFD;->LLJJIJIL:Ljava/util/List;

    iget-object v10, v2, LX/0jFD;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v11, v2, LX/0jFD;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;

    iget-object v12, v2, LX/0jFD;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    iget-object v13, v2, LX/0jFD;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    iget-object v14, v2, LX/0jFD;->LLLF:Ljava/lang/String;

    iget-object v15, v2, LX/0jFD;->LLJLLL:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0jFD;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v2, v2, LX/0jFD;->LLJJIJIIJIL:Z

    invoke-interface {v0}, LX/0iz9;->LLLIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v18, 0x1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->shopOrderStarling:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;->expressEdtPlaceholder:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    move/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v21}, LX/0jF0;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MultiLogisticsPanelInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v3, v6, v0, v1, v2}, LX/0jEd;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0jF0;LX/0jFH;ZI)LX/0jDb;

    move-result-object v1

    iget-object v0, v4, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v1, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/16 v18, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
