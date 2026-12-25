.class public final LX/0jF3;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jDH;",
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
    .locals 26

    move-object/from16 v0, p2

    check-cast v0, LX/0jDH;

    iget-object v7, v0, LX/0jDH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v7, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v2

    :cond_1
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0joh;->LJ:LX/0iwm;

    check-cast v6, LX/0iz9;

    const/4 v15, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0iz9;->Y8()LX/0jF1;

    move-result-object v5

    :goto_0
    move-object/from16 v3, p1

    iget-object v0, v3, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v0}, LX/0j8c;->xw()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0jF1;->LIZ:Z

    if-ne v0, v4, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->fullfillmentGroupDisplayType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_3

    iget-object v1, v5, LX/0jF1;->LIZLLL:LX/0jFH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/0ixb;->LIZIZ(Ljava/util/List;)V

    iget-object v0, v3, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v1, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    move-object v5, v15

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0jF1;->LIZLLL:LX/0jFH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jFF;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0jFD;

    invoke-virtual {v0}, LX/0jFD;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    check-cast v4, LX/0jFD;

    if-eqz v4, :cond_0

    new-instance v5, LX/0jEz;

    iget-object v0, v4, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_2
    iget-object v7, v4, LX/0jFD;->LLJLLL:Ljava/lang/Boolean;

    iget-boolean v8, v4, LX/0jFD;->LLJJIJIIJIL:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v4, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v10, :cond_5

    iget-object v11, v10, LX/0je3;->LLLZL:Ljava/util/List;

    iget-object v12, v10, LX/0je3;->LLJLL:Ljava/util/List;

    iget-object v13, v10, LX/0je3;->LLZILL:Ljava/lang/Integer;

    iget-object v14, v10, LX/0je3;->LLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;

    iget-object v15, v10, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    :goto_3
    invoke-direct/range {v5 .. v15}, LX/0jEz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Boolean;ZZLX/0je3;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;)V

    iget-object v0, v3, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v5, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_5
    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    goto :goto_3

    :cond_6
    move-object v6, v15

    goto :goto_2

    :cond_7
    move-object v4, v15

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/0jF1;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jFD;

    if-eqz v4, :cond_0

    new-instance v9, LX/0jEz;

    iget-object v0, v4, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_4
    iget-object v8, v4, LX/0jFD;->LLJLLL:Ljava/lang/Boolean;

    iget-boolean v7, v4, LX/0jFD;->LLJJIJIIJIL:Z

    invoke-interface {v6}, LX/0iz9;->LLLIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v19, 0x1

    :goto_5
    iget-object v6, v4, LX/0jFD;->LLLIIIL:LX/0je3;

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/0je3;->LLLZL:Ljava/util/List;

    iget-object v4, v6, LX/0je3;->LLJLL:Ljava/util/List;

    iget-object v1, v6, LX/0je3;->LLZILL:Ljava/lang/Integer;

    iget-object v0, v6, LX/0je3;->LLLJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;

    iget-object v15, v6, LX/0je3;->LLLLLJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;

    :goto_6
    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move/from16 v18, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object v15, v9

    invoke-direct/range {v15 .. v25}, LX/0jEz;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Boolean;ZZLX/0je3;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/QuantityControlInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuCardExtendInfo;)V

    iget-object v0, v3, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v9, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_9
    move-object v5, v15

    move-object v4, v15

    move-object v1, v15

    move-object v0, v15

    goto :goto_6

    :cond_a
    const/16 v19, 0x0

    goto :goto_5

    :cond_b
    move-object v10, v15

    goto :goto_4
.end method
