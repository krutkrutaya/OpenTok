.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView;
.source "SourceFile"

# interfaces
.implements LX/1GSs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/view/UISimpleView<",
        "LX/1GQv;",
        ">;",
        "LX/1GSs;"
    }
.end annotation


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:LX/1GPz;

.field public LLJJIJIIJIL:LX/1GQv;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/1GSE;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView;-><init>(Lbj7/u;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new instance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/1GPb;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GPz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GPz;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIJIIJIL()V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJIIZ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDisableLynxTouchEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx_ttls_pdp_cashier_view, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "common_params_changed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, LX/0D28;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "pipocommonparamschanged"

    invoke-direct {v2, v1, v0}, LX/0D28;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "params"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pp_id may changed: new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", old: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJ:Ljava/lang/String;

    new-instance v2, LX/0D28;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "pipopricingplanidchanged"

    invoke-direct {v2, v1, v0}, LX/0D28;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "pricing_plan_id"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 25

    move-object/from16 v7, p0

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v14, :cond_35

    iget-object v4, v14, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v4, :cond_35

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJIIJIL:LX/1GQv;

    const/4 v2, 0x1

    if-eqz v3, :cond_34

    iget-object v6, v14, LX/1GPz;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const-string v0, "refresh"

    invoke-static {v0}, LX/1GQv;->LIZ(Ljava/lang/String;)V

    iput-object v7, v3, LX/1GQv;->LLJLL:Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v11

    invoke-virtual {v4}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v10

    const/4 v5, 0x2

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const/4 v1, 0x0

    aput-object v11, v0, v1

    aput-object v10, v0, v2

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    const-string v9, ""

    if-nez v13, :cond_d

    const-string v0, "show_empty"

    invoke-static {v0}, LX/1GQv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1GQv;->getSinglePmRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, LX/1GQv;->getHybridPmRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, LX/1GQv;->getSinglePmInstallmentPlanView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3}, LX/1GQv;->getEmptyRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v3}, LX/1GQv;->getEmptyTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->selectPMText:Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    iget-object v0, v3, LX/1GQv;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/1GQv;->LLJLLL:LX/1GPj;

    if-nez v0, :cond_7

    new-instance v8, LX/1GPj;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/1GPj;-><init>(Ljava/lang/String;)V

    iput-object v8, v3, LX/1GQv;->LLJLLL:LX/1GPj;

    :cond_7
    iget-object v0, v3, LX/1GQv;->LLJLLL:LX/1GPj;

    const-string v8, "one_step_checkout"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v8}, LX/1GPj;->LIZ(LX/1GQS;Ljava/lang/String;)V

    :cond_8
    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :goto_2
    aput-object v0, v6, v1

    invoke-virtual {v4}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    :goto_3
    aput-object v0, v6, v2

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v3, LX/1GQv;->LLJLLIL:Ljava/util/List;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v3, LX/1GQv;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    move-object v0, v9

    goto :goto_0

    :cond_d
    iget-object v0, v3, LX/1GQv;->LLJLILLLLZIIL:LX/1GQT;

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/1GQT;->LIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    new-instance v8, LX/1GQT;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-direct {v8, v0}, LX/1GQT;-><init>(Ljava/lang/String;)V

    iput-object v8, v3, LX/1GQv;->LLJLILLLLZIIL:LX/1GQT;

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIILJJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v12, v14, LX/1GPz;->LLJLLL:LX/1GQi;

    if-eqz v12, :cond_10

    sget-object v8, LX/1GRr;->SUBMIT:LX/1GRr;

    new-instance v0, LX/1GQe;

    invoke-direct {v0, v10, v14, v4, v8}, LX/1GQe;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GPz;LX/1GQS;LX/1GRr;)V

    invoke-virtual {v12, v0, v2}, LX/1GQi;->LIZIZ(LX/1GST;Z)V

    :cond_10
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_24

    invoke-static {v13, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const-string v8, "show_single"

    invoke-static {v8}, LX/1GQv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1GQv;->getSinglePmRootView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v1, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_11
    invoke-virtual {v3}, LX/1GQv;->getHybridPmRootView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_12
    invoke-virtual {v3}, LX/1GQv;->getEmptyRootView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v3}, LX/1GQv;->getSinglePmIconView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v3, v8, v0}, LX/1GQv;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_14
    invoke-virtual {v3}, LX/1GQv;->getSinglePmNameView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->name:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->paymentPromotions:Ljava/util/List;

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;

    if-eqz v9, :cond_18

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;->selectedText:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    if-nez v10, :cond_16

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;->text:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    :cond_16
    if-eqz v10, :cond_18

    invoke-virtual {v3}, LX/1GQv;->getPromotionTagView()LX/1GQd;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v1, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_17
    invoke-virtual {v3}, LX/1GQv;->getPromotionTagView()LX/1GQd;

    move-result-object v18

    if-eqz v18, :cond_18

    invoke-virtual {v0, v4, v9}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIL(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPromotion;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4}, LX/1GQY;->LIZIZ(LX/1GQS;)LX/1GP0;

    move-result-object v22

    new-instance v11, LY/ACListenerS23S0500000_34_I1;

    const/16 v17, 0x0

    move-object v15, v3

    move-object/from16 v16, v6

    move-object v12, v0

    move-object v13, v4

    move-object v14, v9

    invoke-direct/range {v11 .. v17}, LY/ACListenerS23S0500000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LY/ATListenerS400S0100000_34_I1;

    const/4 v8, 0x2

    invoke-direct {v9, v3, v8}, LY/ATListenerS400S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    move/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    invoke-virtual/range {v18 .. v24}, LX/1GQd;->LIZ(ZLcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;Ljava/lang/String;LX/1GP0;Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v8, :cond_19

    :cond_18
    invoke-virtual {v3}, LX/1GQv;->getPromotionTagView()LX/1GQd;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_19
    invoke-virtual {v4, v0}, LX/1GQS;->LJJJLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    move-result-object v9

    if-nez v9, :cond_1a

    invoke-virtual {v3}, LX/1GQv;->getSinglePmInstallmentPlanView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1GSr;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1a
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->displayRawName:Ljava/lang/String;

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->installmentPlanTips:Ljava/util/List;

    if-nez v8, :cond_1c

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlanTip;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlanTip;->tips:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v14, ", "

    const/4 v15, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v17, v1

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v3}, LX/1GQv;->getSinglePmInstallmentPlanView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1GSr;->LIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v3}, LX/1GQv;->getSinglePmInstallmentPlanView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-static {v1, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v11, v3, LX/1GQv;->LLJLILLLLZIIL:LX/1GQT;

    if-eqz v11, :cond_5

    const-string v14, "one_step_checkout"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    if-eqz v10, :cond_22

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;->tenure:Ljava/lang/Long;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_21

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_8
    move-object v12, v11

    move-object v13, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v18}, LX/1GQT;->LJFF(LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIInstallmentPlan;Z)V

    goto/16 :goto_1

    :cond_21
    const/4 v15, 0x0

    goto :goto_8

    :cond_22
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_23
    const/4 v12, -0x1

    goto :goto_7

    :cond_24
    if-eqz v11, :cond_5

    if-eqz v10, :cond_5

    const-string v0, "show_hybrid"

    invoke-static {v0}, LX/1GQv;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1GQv;->getSinglePmRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_25
    invoke-virtual {v3}, LX/1GQv;->getHybridPmRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_26
    invoke-virtual {v3}, LX/1GQv;->getSinglePmInstallmentPlanView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_27
    invoke-virtual {v3}, LX/1GQv;->getEmptyRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/1GSr;->LIZ(Landroid/view/View;)V

    :cond_28
    invoke-virtual {v3}, LX/1GQv;->getHybridPmLeftIconView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v3, v0, v11}, LX/1GQv;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_29
    invoke-virtual {v3}, LX/1GQv;->getHybridPmLeftAmountView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_2a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionHybridInfo;->displayAmount:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :goto_9
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    invoke-virtual {v3}, LX/1GQv;->getHybridPmRightIconView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3, v0, v10}, LX/1GQv;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_2b
    invoke-virtual {v3}, LX/1GQv;->getHybridPmRightAmountView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->displayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo;->textInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODisplayInfo$TextInfo;->paymentAmountDisplayText:Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v9, v0

    :cond_2c
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2d
    move-object v0, v9

    goto :goto_9

    :cond_2e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    new-array v9, v5, [Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v4}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    aput-object v0, v9, v1

    invoke-virtual {v4}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-static {v9}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LIZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_b
    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    if-eqz v9, :cond_2f

    iget-object v0, v3, LX/1GQv;->LLJLILLLLZIIL:LX/1GQT;

    if-eqz v0, :cond_2f

    invoke-static {v0, v4, v8, v1, v9}, LX/1GQT;->LJII(LX/1GQT;LX/1GQS;Ljava/lang/String;ILcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    goto :goto_a

    :cond_31
    const/4 v9, 0x0

    goto :goto_b

    :cond_32
    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v5, v3, LX/1GQv;->LLJLILLLLZIIL:LX/1GQT;

    if-eqz v5, :cond_33

    iget-object v0, v5, LX/1GQT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v1, "empty_payment_method"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v5, LX/1GQT;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "page_name"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "option_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1GQT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v1

    const-string v0, "tiktokls_option_show"

    invoke-interface {v1, v0, v4}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    iput-object v6, v3, LX/1GQv;->LLJLLIL:Ljava/util/List;

    :cond_34
    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJJ:Z

    :cond_35
    return-void
.end method

.method public final YB2()V
    .locals 0

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const-string v0, "create_view"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LL:Landroid/content/Context;

    new-instance v3, LX/1GQv;

    invoke-direct {v3, p1}, LX/1GQv;-><init>(Landroid/content/Context;)V

    new-instance v2, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x55

    invoke-direct {v2, p0, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJIIJIL:LX/1GQv;

    new-instance v0, LX/1GSE;

    invoke-direct {v0, p0}, LX/1GSE;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJIL:LX/1GSE;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJIL:LX/1GSE;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJIIJIL:LX/1GQv;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x448

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;I)V

    invoke-virtual {v2, v1}, LX/1GQv;->setRefreshCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJIIJIL:LX/1GQv;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final destroy()V
    .locals 3

    const-string v0, "destroy"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1GPz;->LIZLLL(Z)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJIIJIL:LX/1GQv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJIL:LX/1GSE;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    return-void
.end method

.method public final dispatchEvent(LX/0RiB;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0RiB;->LIZ()Landroid/view/MotionEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handling event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->dispatchEvent(LX/0RiB;)Z

    move-result v3

    :cond_2
    return v3
.end method

.method public final setCashierData(Ljava/lang/String;)V
    .locals 13
    .annotation runtime LX/0DXS;
        name = "cashier-data"
    .end annotation

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set_cashier_data p_r_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->payRequestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", n_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->notificationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LL:Landroid/content/Context;

    if-eqz v6, :cond_c

    const-class v7, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->payRequestId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    :try_start_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->notificationId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v5, v3

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LX/1GOa;->TTLS:LX/1GOa;

    invoke-interface {v5, v6, v4, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1GOa;)LX/1GPz;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/1GPz;

    if-nez v0, :cond_3

    move-object v5, v3

    :cond_3
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v5, :cond_4

    const-string v0, "one_step_checkout"

    iput-object v0, v5, LX/1GPz;->LLLI:Ljava/lang/String;

    :cond_4
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->cashierStr:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->theme:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v0, LX/1GPM;->TOKO:LX/1GPM;

    :goto_2
    invoke-virtual {v5, v4, v0, v3}, LX/1GPz;->LJII(Ljava/lang/String;LX/1GPM;LX/10T2;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v1, :cond_6

    sget-object v0, LX/0dfU;->LYNX_PDP_CASHIER:LX/0dfU;

    invoke-virtual {v1, v0}, LX/1GQS;->LJJIFFI(LX/0dfU;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1GPz;->LLJJIJIL:LX/1GQS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, LX/1GQS;->LJJJJLI(LX/1GSs;)V

    :cond_7
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxCashierData;->eventBizParamsStr:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v1, :cond_8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1GPz;->LJIJI(Lorg/json/JSONObject;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1GPz;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1GPz;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIJIIJIL()V

    goto :goto_4

    :cond_a
    move-object v0, v3

    goto :goto_3

    :cond_b
    sget-object v0, LX/1GPM;->DEFAULT:LX/1GPM;

    goto :goto_2

    :goto_4
    return-void

    :cond_c
    const-string v0, "set_cashier_data with empty android_context"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const-string v0, "fail to parse cashier_data"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIIZI(Ljava/lang/String;)V

    return-void
.end method

.method public final yG2()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LLJJIJI:LX/1GPz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GPz;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/lynx/LynxTtlsPdpCashierView;->LJJIJIIJIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
