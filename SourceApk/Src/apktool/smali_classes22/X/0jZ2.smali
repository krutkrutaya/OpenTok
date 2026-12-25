.class public final LX/0jZ2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Landroidx/fragment/app/FragmentManager;LX/0jPs;LX/0jQp;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 19

    move/from16 v1, p12

    move-object/from16 v13, p4

    move-object/from16 v15, p10

    move-object/from16 v2, p9

    move/from16 v4, p8

    move-object/from16 v10, p7

    move-object/from16 v5, p6

    move-object/from16 v7, p5

    and-int/lit8 v0, v1, 0x20

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v7, v12

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v5, v12

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v10, v12

    :cond_2
    and-int/lit16 v0, v1, 0x100

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v2, v12

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object v15, v12

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_6

    move-object/from16 v12, p11

    :cond_6
    invoke-static {}, LX/0jHE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    const v17, -0x80001

    const v18, 0x1fffff

    move-object/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/lang/Integer;II)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    move-result-object v13

    :cond_7
    sget-object v6, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static/range {p3 .. p3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_payment_list_parent_payment_method"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_payment_list_enter_params"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_sub_payment_select_optimize"

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, ""

    move/from16 v6, p2

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListFragment;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListFragment;-><init>()V

    if-eqz p1, :cond_8

    move-object/from16 v1, p1

    :cond_8
    iput-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListFragment;->LLJJJJ:Ljava/lang/String;

    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListFragment;->LLJJJJJIL:Z

    iput-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListFragment;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v5, :cond_9

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListFragment;->LLJJL:LX/0jPs;

    :cond_9
    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListFragment;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListFragment;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x14

    invoke-static/range {v7 .. v13}, LX/0jYi;->LIZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0jQp;ZLjava/lang/Integer;I)V

    return-void

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_b

    move-object/from16 v1, p1

    :cond_b
    const-string v0, "sub_payment_list_checked_sub_pm_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_from_osp"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aweme://ec/sub_payment_list"

    move-object/from16 v1, p0

    invoke-static {v1, v0, v2, v3}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
