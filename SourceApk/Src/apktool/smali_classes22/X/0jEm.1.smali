.class public final LX/0jEm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0jf5;
    .locals 17

    move/from16 v1, p11

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move/from16 v7, p8

    move-object/from16 v16, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v14, p3

    move/from16 v12, p2

    move-object/from16 v11, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v11, v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v14, v2

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v4, v2

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v16, v2

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-string v9, "order_summary_item"

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const-string v8, ""

    :cond_9
    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 p2, 0xd4

    move-object/from16 v10, p0

    move-object v15, v2

    move-object/from16 p0, v2

    move-object/from16 p1, v2

    invoke-static/range {v10 .. v19}, LX/0jFe;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZILjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;I)LX/0jFh;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    const/16 v15, 0xf

    move-object v10, v10

    move v12, v11

    move v13, v11

    move-object v14, v6

    invoke-static/range {v10 .. v15}, LX/0jto;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;IZZLjava/lang/Integer;I)LX/0jnh;

    move-result-object v2

    :cond_a
    new-instance v0, LX/0jf5;

    const/16 v10, 0x60

    invoke-direct/range {v0 .. v10}, LX/0jf5;-><init>(LX/0jFh;LX/0jnh;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
