.class public final LX/1GUc;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Ppw;


# instance fields
.field public LL:LX/0cEc;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:LX/1GUc;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GUU;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1GPM;

.field public LLJJJJJIL:LX/1GUg;

.field public LLJJJJLIIL:I

.field public LLJJL:LX/1GUU;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0k5x;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1GUl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p0, p0, LX/1GUc;->LLJJJ:LX/1GUc;

    sget-object v0, LX/1GPM;->DEFAULT:LX/1GPM;

    iput-object v0, p0, LX/1GUc;->LLJJJJ:LX/1GPM;

    sget-object v0, LX/1GUg;->EMBEDDED:LX/1GUg;

    iput-object v0, p0, LX/1GUc;->LLJJJJJIL:LX/1GUg;

    const/4 v3, -0x1

    iput v3, p0, LX/1GUc;->LLJJJJLIIL:I

    const-string v0, ""

    iput-object v0, p0, LX/1GUc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/16 v0, 0x1cd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GUc;->LLJL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    iput-object v0, p0, LX/1GUc;->LLJLIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GUc;I)V

    iput-object v1, p0, LX/1GUc;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1738

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GPM;)V
    .locals 8

    iput-object p1, p0, LX/1GUc;->LLJJJJ:LX/1GPM;

    iget-object v1, p0, LX/1GUc;->LLJJJIL:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v4, LX/1GUU;

    iget-object v2, p0, LX/1GUc;->LLJJJJ:LX/1GPM;

    iget v0, p0, LX/1GUc;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x7fbe

    invoke-static {v4, v2, v1, v0}, LX/1GUU;->LIZ(LX/1GUU;LX/1GPM;ZI)LX/1GUU;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/1GUc;->LLJJJIL:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/1GUc;->getCashierRefundOptionListFromXml()LX/0cEc;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/1GUe;)V
    .locals 58

    move-object/from16 v1, p1

    iget-object v7, v1, LX/1GUe;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;

    iget-object v0, v1, LX/1GUe;->LJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1GUc;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1GUe;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/1GUc;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/1GUe;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/1GUc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v1, LX/1GUe;->LIZJ:LX/1GPM;

    iput-object v0, v3, LX/1GUc;->LLJJJJ:LX/1GPM;

    iget-object v0, v1, LX/1GUe;->LIZIZ:LX/1GUg;

    invoke-virtual {v3, v0}, LX/1GUc;->LIZJ(LX/1GUg;)V

    invoke-virtual {v3}, LX/1GUc;->getCashierTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptionsTitle:Ljava/lang/String;

    const-string v57, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v57

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptionsSubtitle:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3}, LX/1GUc;->getCashierDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptionsSubtitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_29

    const/4 v6, 0x0

    if-eqz v1, :cond_29

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1c

    :cond_1
    const/4 v2, -0x1

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v40, 0x1

    const/4 v5, 0x0

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v55, v5, 0x1

    if-ltz v5, :cond_22

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;

    iget-object v4, v3, LX/1GUc;->LLJJJJ:LX/1GPM;

    move-object/from16 v45, v4

    iget-object v4, v3, LX/1GUc;->LLJJJJJIL:LX/1GUg;

    move-object/from16 v43, v4

    iget-object v4, v3, LX/1GUc;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v44, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->title:Ljava/lang/String;

    move-object/from16 v23, v4

    if-nez v23, :cond_2

    move-object/from16 v23, v57

    :cond_2
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->desc:Ljava/lang/String;

    move-object/from16 v46, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->actionLink:Ljava/lang/String;

    move-object/from16 v49, v4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundArrivingTime:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;

    move-object/from16 v56, v4

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundOptionTags:Ljava/util/ArrayList;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;

    new-instance v7, LX/1GUY;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->textName:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object/from16 v8, v57

    :cond_3
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->textColor:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object/from16 v9, v57

    :cond_4
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->backgroundColor:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object/from16 v10, v57

    :cond_5
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->darkTextColor:Ljava/lang/String;

    if-nez v11, :cond_6

    move-object/from16 v11, v57

    :cond_6
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOptionTag;->darkModeBackgroundColor:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object/from16 v4, v57

    :cond_7
    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/1GUY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-ne v5, v2, :cond_1a

    const/16 v48, 0x1

    :goto_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isValid:Ljava/lang/Boolean;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :goto_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->creditToken:Ljava/lang/String;

    move-object/from16 v21, v4

    if-nez v21, :cond_9

    move-object/from16 v21, v57

    :cond_9
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->refundMethods:Ljava/util/ArrayList;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->targetPaymentMethodId:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object/from16 v5, v57

    :cond_a
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->targetPaymentMethod:Ljava/lang/String;

    if-nez v5, :cond_b

    move-object/from16 v5, v57

    :cond_b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    move/from16 v18, v40

    :goto_7
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->title:Ljava/lang/String;

    move-object/from16 v17, v5

    if-nez v17, :cond_c

    move-object/from16 v17, v57

    :cond_c
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->suffixInfo:Ljava/lang/String;

    move-object/from16 v16, v5

    if-nez v16, :cond_d

    move-object/from16 v16, v57

    :cond_d
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isValid:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->invalidReason:Ljava/lang/String;

    if-nez v15, :cond_f

    :cond_e
    move-object/from16 v15, v57

    :cond_f
    iget-object v14, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->iconUrl:Ljava/lang/String;

    if-nez v14, :cond_10

    move-object/from16 v14, v57

    :cond_10
    iget-object v13, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->darkModeIconUrl:Ljava/lang/String;

    if-nez v13, :cond_11

    move-object/from16 v13, v57

    :cond_11
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundDecisionType:Ljava/lang/String;

    if-nez v12, :cond_12

    move-object/from16 v12, v57

    :cond_12
    iget-object v11, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->originalPaymentMethodId:Ljava/lang/String;

    if-nez v11, :cond_13

    move-object/from16 v11, v57

    :cond_13
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->originalPaymentMethod:Ljava/lang/String;

    if-nez v10, :cond_14

    move-object/from16 v10, v57

    :cond_14
    iget-object v9, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->targetPaymentMethodId:Ljava/lang/String;

    if-nez v9, :cond_15

    move-object/from16 v9, v57

    :cond_15
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->targetPaymentMethod:Ljava/lang/String;

    if-nez v6, :cond_16

    move-object/from16 v6, v57

    :cond_16
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->optionName:Ljava/lang/String;

    if-nez v5, :cond_17

    move-object/from16 v5, v57

    :cond_17
    new-instance v4, LX/1GUV;

    const/16 v36, 0x0

    const/16 v42, 0x3c00

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v41, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    invoke-direct/range {v25 .. v42}, LX/1GUV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)V

    move-object/from16 v5, v20

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v40, v18

    goto/16 :goto_6

    :cond_18
    add-int/lit8 v18, v40, 0x1

    goto/16 :goto_7

    :cond_19
    const/16 v47, 0x1

    goto/16 :goto_5

    :cond_1a
    const/16 v48, 0x0

    goto/16 :goto_4

    :cond_1b
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->linkBlock:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;

    iget-object v4, v3, LX/1GUc;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    new-instance v0, LX/1GUU;

    move-object/from16 v41, v0

    move-object/from16 v42, v45

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v23

    move-object/from16 v46, v46

    move-object/from16 v49, v49

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v20

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v56, v56

    invoke-direct/range {v41 .. v56}, LX/1GUU;-><init>(LX/1GPM;LX/1GUg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/LinkBlock;Lkotlin/jvm/functions/Function1;ILcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v55

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v3, LX/1GUc;->LLJJL:LX/1GUU;

    if-nez v0, :cond_1e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_27

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isValid:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isDefault:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    move v2, v4

    goto :goto_8

    :cond_1e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_28

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->isValid:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/1GUc;->LLJJL:LX/1GUU;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/1GUU;->hashCode()I

    move-result v1

    :goto_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_20

    goto/16 :goto_1

    :cond_1f
    const/4 v1, 0x0

    goto :goto_a

    :cond_20
    move v2, v4

    goto :goto_9

    :cond_21
    invoke-virtual {v3}, LX/1GUc;->getCashierDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_23
    iput-object v1, v3, LX/1GUc;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v3}, LX/1GUc;->getCashierRefundOptionListFromXml()LX/0cEc;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_24

    check-cast v0, LX/1GUU;

    iget-boolean v0, v0, LX/1GUU;->LLJJJJ:Z

    if-nez v0, :cond_26

    move v2, v1

    goto :goto_b

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_25
    const/4 v2, -0x1

    :cond_26
    iput v2, v3, LX/1GUc;->LLJJJJLIIL:I

    invoke-virtual {v3}, LX/1GUc;->LIZLLL()V

    return-void

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_29
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->emptyRefundOptionsContent:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;

    if-eqz v9, :cond_2e

    invoke-virtual {v3}, LX/1GUc;->getCashierRefundOptionListFromXml()LX/0cEc;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/1GUf;

    iget-object v5, v3, LX/1GUc;->LLJJJJJIL:LX/1GUg;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->title:Ljava/lang/String;

    if-nez v4, :cond_2a

    move-object/from16 v4, v57

    :cond_2a
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->desc:Ljava/lang/String;

    if-nez v2, :cond_2b

    move-object/from16 v2, v57

    :cond_2b
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->actionText:Ljava/lang/String;

    if-nez v1, :cond_2c

    move-object/from16 v1, v57

    :cond_2c
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;->actionLink:Ljava/lang/String;

    if-eqz v0, :cond_2d

    move-object/from16 v57, v0

    :cond_2d
    move-object/from16 v54, v4

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    invoke-direct/range {v52 .. v57}, LX/1GUf;-><init>(LX/1GUg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v8, v7, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, v3, LX/1GUc;->LLJJJJLIIL:I

    iget-object v1, v3, LX/1GUc;->LLJLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1GUn;->LIZ:LX/1GUn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1GUc;->LIZLLL()V

    :cond_2e
    return-void
.end method

.method public final LIZJ(LX/1GUg;)V
    .locals 4

    iput-object p1, p0, LX/1GUc;->LLJJJJJIL:LX/1GUg;

    sget-object v1, LX/1GUh;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1GUc;->getCashierTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1GUc;->getCashierDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1GUc;->getRefundRootContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {p0}, LX/1GUc;->getRefundRootContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, LX/1GUc;->getRefundRootContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL()V
    .locals 9

    const-string v0, "RefundCashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyOptionSelect "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1GUc;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v1, p0, LX/1GUc;->LLJJJIL:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LX/1GUc;->LLJJJJLIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1GUU;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/1GUc;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1GUc;->LLJJJJ:LX/1GPM;

    new-instance v4, LX/0k5x;

    iget-object v1, v7, LX/1GUU;->LLJJL:Ljava/lang/String;

    iget-object v0, v7, LX/1GUU;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/1GUW;->LIZLLL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/1GUU;->LLJJL:Ljava/lang/String;

    iget-object v0, v7, LX/1GUU;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/1GUW;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/1GUU;->LLJLL:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;->LIZ()Lcom/google/gson/n;

    move-result-object v8

    :cond_0
    iget-object v0, v7, LX/1GUU;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v8}, LX/1GUW;->LIZJ(Ljava/util/List;Lcom/google/gson/n;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1GUU;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v5}, LX/1GUW;->LJFF(Ljava/lang/String;LX/1GPM;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0k5x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1GUc;->LLJLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1GUm;->LIZ:LX/1GUm;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/1GUc;->LLJL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0k5x;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0, v0}, LX/0k5x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1GUc;->LLJLIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1GUn;->LIZ:LX/1GUn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCashierDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GUc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1429

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GUc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getCashierRefundOptionListFromXml()LX/0cEc;
    .locals 2

    iget-object v1, p0, LX/1GUc;->LL:LX/0cEc;

    if-nez v1, :cond_0

    const v0, 0x7f0a142a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cEc;

    iput-object v0, p0, LX/1GUc;->LL:LX/0cEc;

    :cond_0
    check-cast v1, LX/0cEc;

    return-object v1
.end method

.method public final getCashierTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1GUc;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a142b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1GUc;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1GUc;->LLJJJ:LX/1GUc;

    return-object v0
.end method

.method public final getRefundRootContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1GUc;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6c05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1GUc;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/1GUc;->getCashierRefundOptionListFromXml()LX/0cEc;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/EmptyRefundCashierCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/vo/RefundOptionCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/1GUc;->getCashierRefundOptionListFromXml()LX/0cEc;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/LegacyRefundContentView$onAttachedToWindow$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/embedded/LegacyRefundContentView$onAttachedToWindow$1;-><init>(LX/1GUc;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/1GUc;->getCashierRefundOptionListFromXml()LX/0cEc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    return-void
.end method

.method public final setCashierDescFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1GUc;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setCashierRefundOptionListFromXml(LX/0cEc;)V
    .locals 0

    iput-object p1, p0, LX/1GUc;->LL:LX/0cEc;

    return-void
.end method

.method public final setCashierTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1GUc;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setRefundRootContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1GUc;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method
