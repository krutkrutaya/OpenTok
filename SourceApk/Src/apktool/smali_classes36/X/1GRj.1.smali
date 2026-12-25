.class public final LX/1GRj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/elements/vh/CCDCNormalElementViewHolder;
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

.method public static LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GS0;ILjava/lang/String;LX/1GQS;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V
    .locals 14

    move-object/from16 v7, p6

    invoke-virtual {p1}, LX/1GS6;->getEditText()Landroid/widget/EditText;

    move-result-object v9

    const/4 v4, 0x2

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setInputType(I)V

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/1GTV;->LJ(Landroid/widget/EditText;I)V

    move-object v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;->infoUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    const-string v1, "cvv"

    const-string v0, "info"

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object/from16 v13, p7

    move-object/from16 v11, p4

    move-object/from16 v8, p3

    if-eqz p5, :cond_1

    new-instance v12, LX/1GQj;

    invoke-direct {v12, v8, v6, v5, v4}, LX/1GQj;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS39S1400000_34_I1;

    const/4 p0, 0x0

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS39S1400000_34_I1;-><init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;LX/1GQj;Ljava/lang/String;I)V

    invoke-virtual {p1, v8}, LX/1GS6;->setTitleIcon(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0, v1, v3, v2}, LX/1GQj;->LIZJ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v12, LX/1GQj;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-direct {v12, v5, v8, v7, v6}, LX/1GQj;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/AwS39S1400000_34_I1;

    const/4 p0, 0x1

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS39S1400000_34_I1;-><init>(Landroid/widget/EditText;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;LX/1GQS;LX/1GQj;Ljava/lang/String;I)V

    invoke-virtual {p1, v8}, LX/1GS6;->setEndInfoIcon(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v0, v1, v3, v2}, LX/1GQj;->LIZJ(LX/1GQj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {p1, v3}, LX/1GS6;->setTitleIcon(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
