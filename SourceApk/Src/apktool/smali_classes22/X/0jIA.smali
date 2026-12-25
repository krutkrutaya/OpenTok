.class public final LX/0jIA;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jIE;",
        "LX/0jI8;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0jI8;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0jpk;)V
    .locals 2

    const-class v1, LX/0jIC;

    sget-object v0, LX/0jpn;->ITEM:LX/0jpn;

    invoke-virtual {p1, v1, v0}, LX/0jpk;->LIZ(Ljava/lang/Class;LX/0jpn;)V

    return-void
.end method

.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p2

    check-cast v0, LX/0jIE;

    iget-object v6, v0, LX/0jIE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v6, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0joh;->LJ:LX/0iwm;

    check-cast v2, LX/0jI8;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v2, v6}, LX/0jI8;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v2

    if-ne v2, v1, :cond_b

    iget-object v2, v0, LX/0joh;->LJ:LX/0iwm;

    check-cast v2, LX/0jI8;

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0jI8;->LJJIJL()LX/0jCW;

    move-result-object v10

    :goto_0
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    if-eqz v3, :cond_8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipModuleType:Ljava/lang/Integer;

    sget-object v2, LX/0jIH;->COMBINED:LX/0jIH;

    invoke-virtual {v2}, LX/0jIH;->getValue()I

    move-result v4

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_8

    const-class v2, LX/0jIC;

    invoke-virtual {v0, v2}, LX/0joi;->LJ(Ljava/lang/Class;)LX/0ix5;

    move-result-object v2

    check-cast v2, LX/0jIC;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0jIC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getSelectedStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    new-instance v11, LX/0jf4;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->buttonText:Ljava/lang/String;

    if-ne v2, v1, :cond_5

    const/4 v3, 0x1

    :goto_3
    const/16 v2, 0x18

    invoke-direct {v11, v5, v4, v3, v2}, LX/0jf4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;ZI)V

    :goto_4
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->summaryDescInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SummaryDescInfo;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SummaryDescInfo;->summaryDescText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v3, :cond_4

    new-instance v12, LX/0jf6;

    const/4 v2, 0x6

    invoke-direct {v12, v3, v2}, LX/0jf6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;I)V

    :goto_5
    invoke-static {}, LX/0jIG;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v2, LX/0jCS;

    invoke-virtual {v0, v2}, LX/0joi;->LJ(Ljava/lang/Class;)LX/0ix5;

    move-result-object v2

    check-cast v2, LX/0jCS;

    if-eqz v2, :cond_a

    iget-object v15, v2, LX/0jCS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v15, :cond_a

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    const/4 v13, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, LX/0jFe;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)LX/0jFh;

    move-result-object v8

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v2, :cond_1

    const/16 v7, 0xf

    move-object v2, v6

    move v3, v14

    move v4, v14

    move v5, v14

    move-object v6, v13

    invoke-static/range {v2 .. v7}, LX/0jto;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;IZZLjava/lang/Integer;I)LX/0jnh;

    move-result-object v9

    :cond_1
    iget-object v2, v0, LX/0joi;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/0joi;->LIZ:Ljava/lang/String;

    new-instance v7, LX/0jf5;

    const/16 v17, 0xe0

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v17}, LX/0jf5;-><init>(LX/0jFh;LX/0jnh;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_6
    const/4 v0, 0x2

    new-array v0, v0, [LX/0jEc;

    aput-object v7, v0, v14

    new-instance v2, LX/0kQQ;

    const/4 v3, 0x0

    const v4, 0x7f0601d4

    const-string v6, "order_summary"

    const-string v7, "order_summary_bottom_span"

    const/4 v5, 0x4

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    aput-object v2, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v0, LX/0joh;->LJ:LX/0iwm;

    check-cast v2, LX/0jI8;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0jI8;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v9

    :cond_3
    sget-object v4, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v3, v1, v2}, LX/0FFq;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLX/0jGp;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v2}, LX/0j8c;->zd()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, LX/0joi;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0joi;->LIZ:Ljava/lang/String;

    const/16 v17, 0x80

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v17}, LX/0jEm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0jf5;

    move-result-object v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_4
    move-object v12, v9

    goto/16 :goto_5

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_6
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipCheckoutInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getSelectedStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v11, v9

    goto/16 :goto_4

    :cond_9
    move-object v10, v9

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
