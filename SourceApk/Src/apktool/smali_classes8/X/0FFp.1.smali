.class public final LX/0FFp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIFFI:LX/0FFq;

.field public static final LJJII:I

.field public static final LJJIII:I

.field public static final LJJIIJ:I

.field public static final LJJIIJZLJL:Ljava/lang/String;

.field public static final LJJIIZ:Ljava/lang/String;

.field public static volatile LJJIIZI:Ljava/lang/String;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LX/0jUR;

.field public LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

.field public final LJIILLIIL:LX/0jGq;

.field public LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public final LJIJJLI:LX/0j4i;

.field public final LJIL:LX/02zH;

.field public final LJJ:LX/02zH;

.field public LJJI:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0FFq;

    invoke-direct {v0}, LX/0FFq;-><init>()V

    sput-object v0, LX/0FFp;->LJJIFFI:LX/0FFq;

    const v0, 0x98a23f

    sput v0, LX/0FFp;->LJJII:I

    const v0, 0x98a240

    sput v0, LX/0FFp;->LJJIII:I

    const v0, 0x5d76069

    sput v0, LX/0FFp;->LJJIIJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;

    const-string/jumbo v2, "snssdk1180"

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;->LIZIZ()V

    move-object v7, v2

    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://ec/app_bind_result"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FFp;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/PipoPackageDiffSPI;->LIZIZ()V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://ec/bind_result?commute_type=17"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FFp;->LJJIIZ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v2, v8

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FFp;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0FFp;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0FFp;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0FFp;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0FFp;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0FFp;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0FFp;->LJII:Ljava/util/HashMap;

    iput-object p9, p0, LX/0FFp;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/0FFp;->LJIIIZ:Z

    iput-object p11, p0, LX/0FFp;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iput-object p12, p0, LX/0FFp;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0FFp;->LJIIL:Ljava/lang/String;

    new-instance v0, LX/0jGq;

    invoke-direct {v0}, LX/0jGq;-><init>()V

    iput-object v0, p0, LX/0FFp;->LJIILLIIL:LX/0jGq;

    new-instance v1, LX/0j4i;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0j4i;-><init>(LX/0j4m;)V

    iput-object v1, p0, LX/0FFp;->LJIJJLI:LX/0j4i;

    new-instance v0, LX/0jQn;

    invoke-direct {v0, p0}, LX/0jQn;-><init>(LX/0FFp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FFp;->LJIL:LX/02zH;

    new-instance v0, LX/0jR3;

    invoke-direct {v0, p0}, LX/0jR3;-><init>(LX/0FFp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FFp;->LJJ:LX/02zH;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114412

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/0FFp;->LJJI:Ljava/lang/CharSequence;

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;)LX/05rq;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0jMV;->LIZIZ:LX/07WS;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_a

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenure:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->id:Ljava/lang/String;

    :goto_0
    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJJJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJLIIIJJI()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIZ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJIL()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v6, 0x0

    :goto_2
    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZIZ:Z

    if-eqz v2, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v11

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->paymentElements:Ljava/util/List;

    if-eqz v4, :cond_2

    sget-object v2, LX/0jGx;->LIZ:LX/0jGx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, LX/0jGx;->LJJIIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJJLZIJ()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->installmentOptionId:Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInstallmentPlan;

    move-result-object v20

    :goto_5
    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;->tenureCycle:Ljava/lang/String;

    :cond_3
    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 p0, v1

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    invoke-direct/range {v7 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInstallmentPlan;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v10

    move-object v10, v10

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/Map;)V

    return-object v8

    :cond_4
    move-object/from16 v20, v1

    goto :goto_5

    :cond_5
    move-object v14, v1

    goto :goto_4

    :cond_6
    move-object v11, v1

    goto :goto_3

    :cond_7
    move-object v11, v1

    goto :goto_3

    :cond_8
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_1

    :cond_a
    move-object v12, v1

    move-object v13, v1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJLIIIL()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/Map;)V

    return-object v8

    :cond_c
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    move-object v12, v12

    move-object v13, v13

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    invoke-direct/range {v7 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInstallmentPlan;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v7

    move-object v10, v0

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/Map;)V

    return-object v8
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    return v1
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0jbm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;->useLottieInSecondPay:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FFp;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03GP;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0FFp;->LJJI:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03GP;->LJJIIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/03GP;->dismiss()V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-static {v3, p1}, LX/00fM;->j3(LX/03GP;Landroid/view/View;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0FFp;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0372;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    return-void

    :cond_4
    sget-object v1, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v0, LX/0Zyb;

    invoke-direct {v0}, LX/0Zyb;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Ljava/util/Map;
    .locals 12

    const/4 v7, 0x0

    sget-object v4, LX/0jGJ;->LIZ:LX/0jGJ;

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v8, p3

    move-object v6, p2

    move-object v5, p1

    move-object v10, v7

    invoke-static/range {v4 .. v11}, LX/0jGJ;->LJFF(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;I)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    const-string v2, "consultation_id"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->consultationId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0jFk;->LIZ:LX/0jFk;

    invoke-virtual {v0, v8, v5}, LX/0jFk;->LJIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0FFq;->LJJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0FFp;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/InteractionConfiguration;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/InteractionConfiguration;-><init>(Ljava/lang/Boolean;)V

    const-string v1, "interaction_configuration"

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v8}, LX/0jO8;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FFq;->LIZ(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v0, LX/0jGx;->LIZ:LX/0jGx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v5}, LX/0jGx;->LIZIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)V

    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v14, p6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    move-object/from16 v9, p2

    invoke-static {v1, v9}, LX/0jLK;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0FFp;->LJI()V

    return-void

    :cond_0
    iget-object v1, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    const/4 v12, 0x0

    if-eqz v1, :cond_1f

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    invoke-static {v5}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v2, LX/0FFp;->LJJIFFI:LX/0FFq;

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v5, v1, v12}, LX/0FFq;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLX/0jGp;)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_1c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentPrice:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    :goto_1
    invoke-static {v2, v3, v1, v12, v5}, LX/0jFk;->LJIIIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_3
    iget-object v1, v0, LX/0FFp;->LJI:Ljava/lang/String;

    :cond_2
    if-nez v14, :cond_3

    move-object/from16 v3, p5

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v9, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    :goto_4
    if-nez v4, :cond_5

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    iget-object v4, v0, LX/0FFp;->LJFF:Ljava/lang/String;

    :cond_5
    new-instance v1, LX/0j3n;

    move-object/from16 v2, p8

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    invoke-direct {v1, v2, v0, v3, v5}, LX/0j3n;-><init>(Lkotlin/jvm/functions/Function1;LX/0FFp;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;)V

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    sget-object v8, LX/0jGx;->LIZ:LX/0jGx;

    if-eqz v2, :cond_1a

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v7, v2}, LX/0jGx;->LJJIIJ(Ljava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v2, ""

    if-nez v14, :cond_6

    move-object v14, v2

    :cond_6
    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    new-instance v2, LX/0j3m;

    move-object/from16 v3, p9

    invoke-direct {v2, v3, v0, v1, v9}, LX/0j3m;-><init>(Lkotlin/jvm/functions/Function0;LX/0FFp;LX/0j3n;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    const/16 v17, 0x0

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/PayPalProcess;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLkotlin/jvm/functions/Function1;LX/038Y;)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0jGx;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/0j4X;

    invoke-direct {v1, v0, v9, v3, v5}, LX/0j4X;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;)V

    new-instance v0, LX/0j46;

    invoke-direct {v0, v1}, LX/0j46;-><init>(LX/038Y;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/PayPalProcess;->LIZ:LX/038Y;

    sput-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/PayPalProcess;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/PayPalProcess;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    return-void

    :cond_a
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v6, :cond_e

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    const-string v2, "pm_pi_ew_venmo_c_d"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    const-string v2, "pm_pi_ew_venmoonetime_c_d"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_b
    iget-object v6, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->pipoHost:Ljava/lang/String;

    :goto_6
    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;

    if-eqz v2, :cond_c

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentSettings;->enableVenmoNative:Ljava/lang/Boolean;

    :cond_c
    new-instance v2, LX/0j3l;

    invoke-direct {v2, v0, v9, v1}, LX/0j3l;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j3n;)V

    invoke-static {v6, v4, v3, v12, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/VenmoProcess;->LIZJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;LX/038Y;)V

    return-void

    :cond_d
    move-object v4, v12

    goto :goto_6

    :cond_e
    sget-object v6, LX/0jQY;->LIZ:LX/0jQY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0jQY;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v2

    move-object/from16 v3, p4

    if-eqz v2, :cond_f

    iget-object v8, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    const-string v11, "payment_method"

    new-instance v14, LX/0j3k;

    invoke-direct {v14, v0, v9, v1}, LX/0j3k;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j3n;)V

    new-instance v15, LX/0j3i;

    invoke-direct {v15, v1, v9, v3}, LX/0j3i;-><init>(LX/0j3n;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/Map;)V

    const/4 v10, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v12

    invoke-static/range {v8 .. v15}, LX/0jQY;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_f
    invoke-static {v9}, LX/0jGx;->LJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v0, LX/0jsB;->LIZ:LX/0jsB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jsB;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v9}, LX/0j3n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-static {v9}, LX/0jGx;->LJJIII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v3, LX/0jsB;->LIZ:LX/0jsB;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v6, LX/0j3j;

    invoke-direct {v6, v0, v9, v1}, LX/0j3j;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j3n;)V

    new-instance v7, LX/0j4V;

    invoke-direct {v7, v0}, LX/0j4V;-><init>(LX/0FFp;)V

    iget-object v1, v0, LX/0FFp;->LJIILIIL:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0FFp;->LJIIJJI:Ljava/lang/String;

    :cond_11
    const/16 v10, 0x20

    move-object v5, v9

    move-object v8, v1

    move-object v9, v12

    invoke-static/range {v3 .. v10}, LX/0jsB;->LIZ(LX/0jsB;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0j4A;I)V

    return-void

    :cond_12
    invoke-static {v9}, LX/0jGx;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/0jOm;->LIZJ()V

    invoke-virtual {v1, v9}, LX/0j3n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {v9}, LX/0jGx;->LJJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLL:J

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    new-instance v10, LX/0jJp;

    invoke-direct {v10, v5, v4, v2, v3}, LX/0jJp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;Landroid/view/View;J)V

    const/4 v11, 0x0

    iget-object v12, v0, LX/0FFp;->LJIILIIL:Ljava/lang/String;

    if-nez v12, :cond_14

    iget-object v12, v0, LX/0FFp;->LJIIJJI:Ljava/lang/String;

    :cond_14
    new-instance v14, LX/0j48;

    invoke-direct {v14, v0, v9, v1}, LX/0j48;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j3n;)V

    new-instance v15, LX/0j4W;

    invoke-direct {v15, v0}, LX/0j4W;-><init>(LX/0FFp;)V

    const/16 v16, 0x28

    move-object v13, v11

    invoke-static/range {v8 .. v16}, LX/0jOm;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/functions/Function0;LX/0j47;Ljava/lang/String;LX/0j49;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_15
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v2, :cond_20

    invoke-static {}, LX/0iwI;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v3, :cond_16

    sget-object v2, LX/0j44;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_16
    sget-object v5, LX/0j44;->LIZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "google_pay"

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, LX/0j44;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "page_name"

    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v2, "previous_page"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v3, "is_fullscreen"

    const-string v2, "0"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "tiktokec_enter_page"

    invoke-static {v2, v5}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/0jC3;

    const/16 v20, 0x7ff

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0jC3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v14, v3, LX/0jC3;->LIZ:Ljava/lang/String;

    iput-object v4, v3, LX/0jC3;->LIZJ:Ljava/lang/String;

    new-instance v2, LX/0j43;

    invoke-direct {v2, v0, v9, v1}, LX/0j43;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0j3n;)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJIIJJI(LX/0jC3;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_18
    invoke-virtual {v1, v9}, LX/0j3n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_19

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_19
    const-string v0, "pm_pi_ins_pipobnpl_c_d"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bottom button click to pay"

    invoke-static {v1, v0}, LX/0FFq;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;)Z

    return-void

    :cond_1a
    move-object v6, v12

    goto/16 :goto_5

    :cond_1b
    move-object v14, v12

    goto/16 :goto_4

    :cond_1c
    move-object v2, v12

    move-object v1, v12

    goto/16 :goto_1

    :cond_1d
    iget-object v1, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    goto/16 :goto_2

    :cond_1e
    move-object v2, v12

    goto/16 :goto_3

    :cond_1f
    move-object v5, v12

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0, v12}, LX/0FFp;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0j4R;

    invoke-direct {v0, p0}, LX/0j4R;-><init>(LX/0FFp;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/0jbm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentSecurityConfig;->useLottieInSecondPay:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0FFp;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03GP;->dismiss()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0FFp;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0FFp;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final LJII()Z
    .locals 3

    iget-object v0, p0, LX/0FFp;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;->payMethodSelectEnable:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0FFp;->LJII:Ljava/util/HashMap;

    const-string v0, "ocp_retry_cashier_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 99
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FFp;->LJIILJJIL:LX/0jUR;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0jUR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    if-eqz v2, :cond_0

    const-string v1, "disposed"

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v0, LX/0FFp;->LJIILJJIL:LX/0jUR;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    sget-boolean v2, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LIZJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v85

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/0j4t;->LJIILIIL:J

    iget-object v3, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    const-string v18, "previous_page"

    if-eqz v3, :cond_46

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_0
    instance-of v2, v14, Ljava/lang/String;

    if-eqz v2, :cond_45

    check-cast v14, Ljava/lang/String;

    :goto_1
    const-string v17, ""

    if-nez v14, :cond_1

    move-object/from16 v14, v17

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v73

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_44

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    move-object/from16 v59, v2

    :goto_2
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJFF:Ljava/util/Map;

    if-eqz v5, :cond_43

    new-instance v20, Ljava/util/HashMap;

    iget-object v3, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    move-object/from16 v2, v20

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII()Z

    move-result v22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZIZ()Z

    move-result v21

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJLIIIJLJLI()Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->combinePaymentSplitInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentSplitInfo;

    :goto_4
    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_41

    const/4 v15, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentSplitInfo;->LIZ()Ljava/util/List;

    move-result-object v75

    if-nez v75, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "Money+ combine codes present but payment_method_combination is malformed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentSplitInfo;->paymentMethodCombination:Ljava/util/List;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    move-object/from16 v75, v4

    :cond_2
    :goto_5
    sget-object v6, LX/0jUt;->Companion:LX/0jVo;

    iget-object v3, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0jVo;->LIZ(Ljava/lang/String;)LX/0jUt;

    move-result-object v19

    iget-object v3, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v3, :cond_40

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_40

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentParam:Ljava/util/Map;

    if-eqz v6, :cond_40

    const-string v3, "live_other_payments_can_retry"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    const-string/jumbo v10, "true"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, v19

    invoke-virtual {v6, v3}, LX/0jUt;->isNewOtherPaymentMethodFlow(Z)Z

    move-result v16

    iget-object v3, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_3f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LIZ:LX/0jGr;

    if-eqz v3, :cond_3f

    const/16 v26, 0x0

    const/16 v28, 0x1c

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v27, v26

    invoke-static/range {v23 .. v28}, LX/0jGr;->LIZ(LX/0jGr;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/lang/String;Ljava/lang/String;I)LX/0jGp;

    move-result-object v8

    :goto_7
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static/range {v59 .. v59}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v7, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v6, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v6, :cond_3

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v2, v8}, LX/0FFq;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLX/0jGp;)LX/05PE;

    move-result-object v6

    invoke-virtual {v6}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v7, :cond_3e

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_8
    invoke-static {v7}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v7

    if-eqz v7, :cond_28

    if-eqz v9, :cond_26

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_25

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentPrice:Ljava/util/List;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_9
    invoke-static {v6, v4, v5, v8, v2}, LX/0jFk;->LJIIIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-result-object v2

    :goto_a
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    :goto_b
    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_5

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    :goto_c
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0}, LX/0FFp;->LJII()Z

    move-result v30

    sget-object v7, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v6, v0, LX/0FFp;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0FFp;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_d
    iget-object v4, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    if-eqz v30, :cond_22

    const-string v29, "aweme://ec/pay_result"

    :goto_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v73

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v30}, LX/0FFq;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)LX/0jXD;

    move-result-object v9

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, LX/0iwx;->LIZ:LX/0iwx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0iwx;->LIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "ecom_pay_before_real_order"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "param"

    invoke-virtual {v13, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    sget-object v5, LX/0jFk;->LIZ:LX/0jFk;

    if-eqz v4, :cond_21

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_f
    invoke-virtual {v5, v1, v2}, LX/0jFk;->LJIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/0FFp;->LIZIZ:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v0, LX/0FFp;->LIZJ:Ljava/util/List;

    move-object/from16 v34, v2

    if-nez v15, :cond_20

    if-nez v22, :cond_20

    if-nez v21, :cond_20

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v5, v2}, LX/0jG2;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZ)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    move-result-object v2

    move-object/from16 v5, v23

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->setConsultationId(Ljava/lang/String;)V

    iget-object v5, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v5, :cond_1f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_10
    invoke-static {v5}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v6, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v6, v5}, LX/0jGJ;->LJJIIJ(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    iget-object v5, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v5, :cond_1e

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_11
    const-string v5, "PayHelper_pay_normal_inner"

    invoke-static {v1, v6, v5}, LX/0jG2;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->setPaymentPriceParam(Ljava/lang/String;)V

    :cond_7
    const-string v6, "pm_pi_ins_pipobnpl_c_d"

    move-object/from16 v5, v59

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentPlanId:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    const-string v5, "pipo bnpl payment info has no installment plan id in pay request"

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "scene"

    const-string v5, "pay request in pay"

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "installment plan id is null or empty, installment_option_id: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentOptionId:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "installment_debug_info"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "rd_pipo_bnpl_debug"

    invoke-static {v5, v7}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    :goto_12
    iget-object v5, v9, LX/0jXD;->LIZ:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-object v5, v9, LX/0jXD;->LIZIZ:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v5}, LX/0FFq;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    move-result-object v69

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v6, :cond_1d

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJL(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    :goto_13
    iget-object v9, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    const/4 v7, 0x2

    if-nez v15, :cond_a

    if-nez v22, :cond_1b

    if-nez v21, :cond_1b

    const/16 v75, 0x0

    :cond_a
    :goto_14
    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0jG2;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;

    move-result-object v77

    iget-object v5, v0, LX/0FFp;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v21, v5

    const-string v6, "order_submit"

    const-string v5, "payment"

    invoke-static {v6, v5}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    if-eqz v4, :cond_1a

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->tradePayInfoParams:Ljava/lang/String;

    :goto_15
    invoke-static {}, LX/0iwQ;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v7, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    const-string v26, "normal_checkout"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v27, "pay_and_bindcard"

    :goto_16
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v28

    :goto_17
    iget-object v5, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v30, 0x1

    move-object/from16 v24, v73

    move-object/from16 v25, v7

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v30}, LX/0j0v;->LIZ(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaySuccessSchemaParams;

    move-result-object v84

    :goto_18
    iget-object v5, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v5, :cond_15

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_19
    invoke-virtual {v0, v6, v5, v1}, LX/0FFp;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v7, v19

    move/from16 v6, v16

    invoke-virtual {v7, v6}, LX/0jUt;->payAndQueryRequestScene(Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v7, "client_cashier_source"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v6, v0, LX/0FFp;->LJIJJ:Z

    if-eqz v6, :cond_c

    const-string v6, "is_bidding_order_recovery"

    invoke-virtual {v5, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;

    sget-object v31, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v24, 0x0

    move-object/from16 v37, p3

    move-object/from16 v71, p2

    move-object/from16 v62, v6

    move-object/from16 v63, v35

    move-object/from16 v64, v34

    move-object/from16 v65, v31

    move-object/from16 v66, v2

    move-object/from16 v67, v33

    move-object/from16 v68, v32

    move-object/from16 v70, v12

    move-object/from16 v72, v37

    move-object/from16 v74, v9

    move-object/from16 v76, v21

    move-object/from16 v78, v13

    move-object/from16 v80, v24

    move-object/from16 v81, v24

    move-object/from16 v82, v5

    move-object/from16 v83, v15

    invoke-direct/range {v62 .. v84}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaySuccessSchemaParams;)V

    sget-object v5, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v5, v2}, LX/0jGJ;->LJJIIJ(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EntranceScene;->ENTRANCE_SCENE_RECALC_PRICE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EntranceScene;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EntranceScene;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1a
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->entranceScene:Ljava/lang/Integer;

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1b
    invoke-static {v2}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v5, v2}, LX/0jGJ;->LJJIIJ(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_12

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1c
    const-string v2, "PayHelper_pay_normal_outer"

    invoke-static {v1, v5, v2}, LX/0jG2;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->paymentPriceParam:Ljava/lang/String;

    :cond_e
    iput-object v8, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->LIZ:LX/0jGp;

    if-eqz v8, :cond_f

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    const-string v47, "payment_price"

    const-string v48, "payment_list_default_summary"

    const/16 v42, 0x0

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v42

    invoke-virtual/range {v38 .. v48}, LX/0jGp;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_f
    sget-object v5, LX/0j5h;->LIZ:LX/0j5h;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->paymentParam:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0j5h;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    move-result-object v12

    if-eqz v4, :cond_11

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1d
    invoke-static {v2}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v9

    if-eqz v4, :cond_10

    const/4 v8, 0x1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->tradePayInfoParams:Ljava/lang/String;

    :goto_1e
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->tradePayInfoParams:Ljava/lang/String;

    const-string v2, "payment_list"

    invoke-static {v2, v7, v5, v9, v8}, LX/0j9f;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0j9a;

    move-result-object v69

    goto/16 :goto_2c

    :cond_10
    const/4 v8, 0x0

    move-object v7, v11

    goto :goto_1e

    :cond_11
    move-object v2, v11

    goto :goto_1d

    :cond_12
    move-object v5, v11

    goto :goto_1c

    :cond_13
    move-object v2, v11

    goto :goto_1b

    :cond_14
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EntranceScene;->ENTRANCE_SCENE_DEFAULT:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EntranceScene;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/EntranceScene;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1a

    :cond_15
    move-object v6, v11

    :cond_16
    move-object v5, v11

    goto/16 :goto_19

    :cond_17
    const/16 v28, 0x0

    goto/16 :goto_17

    :cond_18
    const-string v27, "pay"

    goto/16 :goto_16

    :cond_19
    move-object/from16 v84, v11

    goto/16 :goto_18

    :cond_1a
    move-object v15, v11

    goto/16 :goto_15

    :cond_1b
    iget-object v5, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v5, :cond_1c

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1f
    new-instance v6, LX/0j37;

    invoke-direct {v6}, LX/0j37;-><init>()V

    const/4 v5, 0x0

    invoke-static {v1, v5, v11, v6, v7}, LX/0jG2;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;LX/0j37;I)Ljava/util/List;

    move-result-object v75

    goto/16 :goto_14

    :cond_1c
    const/4 v11, 0x0

    goto :goto_1f

    :cond_1d
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_20
    invoke-static/range {v23 .. v23}, LX/0jG2;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    move-result-object v2

    goto/16 :goto_12

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_22
    const/16 v29, 0x0

    goto/16 :goto_e

    :cond_23
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_26
    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    goto/16 :goto_a

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_28
    if-eqz v9, :cond_4

    if-eqz v6, :cond_2c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_2c

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentPrice:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentBillSummaryType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryType;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryType;->COMBINATION:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryType;

    if-ne v4, v2, :cond_29

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->combinationPaymentMethodsCodes:Ljava/util/List;

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :goto_20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :goto_21
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    if-eqz v7, :cond_4

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_4

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2a
    const/4 v4, 0x0

    goto :goto_20

    :cond_2b
    const/4 v7, 0x0

    goto :goto_21

    :cond_2c
    sget-object v6, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v6, v5}, LX/0jGJ;->LJJIIJ(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v5

    if-eqz v5, :cond_3b

    iget-object v5, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v5, :cond_35

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v5, :cond_35

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJII:Ljava/util/List;

    :goto_22
    invoke-static {v5}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v4}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const-string v6, "@@##@@"

    invoke-static {v4, v6, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const-string v11, "pay_helper"

    if-eqz v5, :cond_38

    iget-object v5, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v5, :cond_34

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_23
    invoke-static {v5}, LX/0jGJ;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v9

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x6

    invoke-static {v4, v6, v2, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    invoke-static {v2, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v2, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/0jGI;->LIZ:LX/0jGI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "parts: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new flow: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJII:Ljava/util/List;

    if-eqz v2, :cond_33

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    if-eqz v9, :cond_31

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentPriceVersionId:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_24
    if-eqz v2, :cond_2d

    :goto_25
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    if-eqz v4, :cond_33

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    :goto_26
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, LX/0jGI;->LIZ:LX/0jGI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fallback payment summary"

    invoke-static {v11, v2}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentPrice:Ljava/util/List;

    if-eqz v2, :cond_30

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentMethodId:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :goto_27
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    if-eqz v4, :cond_30

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    :goto_28
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2f
    const/4 v4, 0x0

    goto :goto_27

    :cond_30
    const/4 v2, 0x0

    goto :goto_28

    :cond_31
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentUnitId:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_24

    :cond_32
    const/4 v4, 0x0

    goto :goto_25

    :cond_33
    const/4 v2, 0x0

    goto :goto_26

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_36
    sget-object v2, LX/0jGI;->LIZ:LX/0jGI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fallback default summary"

    invoke-static {v11, v2}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    :goto_29
    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_37
    const/4 v2, 0x0

    goto :goto_29

    :cond_38
    sget-object v2, LX/0jGI;->LIZ:LX/0jGI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "use old matching logic"

    invoke-static {v11, v2}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentPrice:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentMethodId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_2a
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_4

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_3a
    const/4 v5, 0x0

    goto :goto_2a

    :cond_3b
    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentPrice:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentMethodId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_2b
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_4

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_3d
    const/4 v5, 0x0

    goto :goto_2b

    :cond_3e
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_3f
    move-object v8, v4

    goto/16 :goto_7

    :cond_40
    move-object v3, v4

    goto/16 :goto_6

    :cond_41
    const/4 v15, 0x0

    move-object/from16 v75, v4

    goto/16 :goto_5

    :cond_42
    move-object v3, v4

    goto/16 :goto_4

    :cond_43
    iget-object v2, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    move-object/from16 v20, v2

    goto/16 :goto_3

    :cond_44
    move-object/from16 v59, v4

    goto/16 :goto_2

    :cond_45
    move-object v14, v4

    goto/16 :goto_1

    :cond_46
    move-object v14, v4

    goto/16 :goto_0

    :goto_2c
    :try_start_0
    invoke-static {}, LX/0iwK;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_5d

    sget-object v21, LX/0j9c;->LIZ:LX/0j9c;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v26

    :goto_2d
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v2, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    move-object/from16 v28, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_47

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->firstType:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->secondType:Ljava/lang/String;

    :goto_2e
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_2f

    :cond_47
    move-object v5, v11

    move-object v2, v11

    goto :goto_2e

    :cond_48
    move-object/from16 v26, v11

    goto :goto_2d

    :goto_2f
    const/4 v2, 0x1

    goto :goto_30

    :cond_49
    const/4 v2, 0x0

    :goto_30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_51

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v2, :cond_51

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->bindStatus:Ljava/lang/String;

    move-object/from16 v32, v2

    :goto_31
    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_50

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v33

    :goto_32
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v5, :cond_4f

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->tenure:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentPlanId:Ljava/lang/String;

    move-object/from16 v35, v2

    :goto_33
    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_4e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIIJ()Ljava/util/List;

    move-result-object v2

    :goto_34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0j9h;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    :goto_35
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v2

    :goto_36
    invoke-virtual {v0, v2}, LX/0FFp;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    move-object/from16 v25, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->payRequestId:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_4b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJI:LX/0jGQ;

    if-eqz v2, :cond_4b

    iget-object v2, v2, LX/0jGQ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v41

    :goto_37
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_4a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJI:LX/0jGQ;

    if-eqz v2, :cond_4a

    iget-object v2, v2, LX/0jGQ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v42

    :goto_38
    iget-object v15, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->deepLink:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->redirectUrl:Ljava/lang/String;

    goto :goto_39

    :cond_4a
    move-object/from16 v42, v11

    goto :goto_38

    :cond_4b
    move-object/from16 v41, v11

    goto :goto_37

    :cond_4c
    move-object v2, v11

    goto :goto_36

    :cond_4d
    move-object/from16 v36, v11

    goto :goto_35

    :cond_4e
    move-object v2, v11

    goto :goto_34

    :cond_4f
    move-object/from16 v34, v11

    move-object/from16 v35, v11

    goto :goto_33

    :cond_50
    move-object/from16 v33, v11

    goto :goto_32

    :cond_51
    move-object/from16 v32, v11

    goto/16 :goto_31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_39
    :try_start_1
    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIIJ()Ljava/util/List;

    move-result-object v2

    :goto_3a
    invoke-static {v1, v2}, LX/0j9h;->LJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v46

    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_54

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIIJ()Ljava/util/List;

    move-result-object v2

    :goto_3b
    invoke-static {v1, v2}, LX/0j9h;->LJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v47

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_53

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v48

    :goto_3c
    iget-object v2, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_52

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIIJ()Ljava/util/List;

    move-result-object v2

    :goto_3d
    invoke-static {v1, v2}, LX/0j9h;->LL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;)Ljava/lang/String;

    move-result-object v49

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    goto :goto_3e

    :cond_52
    move-object v2, v11

    goto :goto_3d

    :cond_53
    move-object/from16 v48, v11

    goto :goto_3c

    :cond_54
    move-object v2, v11

    goto :goto_3b

    :cond_55
    move-object v2, v11

    goto :goto_3a

    :goto_3e
    if-eqz v2, :cond_56

    goto :goto_3f

    :cond_56
    move-object v10, v11

    move-object v9, v11

    move-object v2, v11

    goto :goto_40
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3f
    :try_start_2
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->packageName:Ljava/lang/String;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJII(Z)Ljava/lang/String;

    move-result-object v2

    :goto_40
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJLIIIJL()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    :goto_41
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v2, :cond_59

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->paymentPriceParam:Ljava/lang/String;

    :goto_42
    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_58

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->invisibleParams:Ljava/lang/String;

    :goto_43
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJLIIIJJIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    :goto_44
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v2, :cond_5b

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentOptionId:Ljava/lang/String;

    goto :goto_45

    :cond_57
    move-object/from16 v56, v11

    goto :goto_44

    :cond_58
    move-object v7, v11

    goto :goto_43

    :cond_59
    move-object v8, v11

    goto :goto_42

    :cond_5a
    move-object/from16 v53, v11

    goto :goto_41

    :cond_5b
    move-object v5, v11

    :goto_45
    if-eqz v4, :cond_5c

    goto :goto_46

    :cond_5c
    move-object v2, v11

    goto :goto_47
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v2

    goto/16 :goto_49

    :goto_46
    :try_start_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->tradePayInfoParams:Ljava/lang/String;

    :goto_47
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v28

    move-object/from16 v30, v14

    move-object/from16 v32, v32

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v39, v25

    move-object/from16 v40, v22

    move-object/from16 v43, v15

    move-object/from16 v44, v13

    move-object/from16 v45, v23

    move-object/from16 v50, v10

    move-object/from16 v51, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v57, v5

    move-object/from16 v58, v2

    move-object/from16 v25, v59

    invoke-static/range {v25 .. v58}, LX/0j9c;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    const-string v22, "sec_order_pay"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v85

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-string v38, "payment_method"

    if-eqz v12, :cond_5e

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentConsultId:Ljava/lang/String;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentUnitId:Ljava/lang/String;

    :goto_48
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->LIZ()LX/0j5N;

    move-result-object v70

    const v71, -0x20024

    const/16 v72, 0x3fff

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v24

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v24

    move-object/from16 v67, v4

    move-object/from16 v68, v2

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v72}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    goto :goto_4a

    :cond_5e
    move-object v4, v11

    move-object v2, v11

    goto :goto_48
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_49

    :catchall_2
    move-exception v2

    :goto_49
    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_4a
    iget-object v2, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    if-eqz v2, :cond_61

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_4b
    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_5f

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_60

    :cond_5f
    move-object/from16 v10, v17

    :cond_60
    sget-object v4, LX/0j9c;->LIZ:LX/0j9c;

    iget-object v2, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0j9c;->LIZ(Ljava/util/HashMap;)V

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, LX/0FFp;->LIZIZ(Landroid/view/View;)V

    goto :goto_4c

    :cond_61
    move-object v10, v11

    goto :goto_4b

    :goto_4c
    :try_start_4
    new-instance v4, LX/0kOf;

    invoke-direct {v4}, LX/0kOf;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_62

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_62
    invoke-virtual {v4, v11}, LX/0kOf;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v4

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4d
    invoke-virtual/range {v19 .. v19}, LX/0jUt;->getShouldEnableCountdownAutoDismiss()Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_63

    iput-boolean v11, v0, LX/0FFp;->LJIJI:Z

    sget-object v4, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v2, LX/0j3o;

    invoke-direct {v2, v0}, LX/0j3o;-><init>(LX/0FFp;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_63
    invoke-static {v6}, LX/0FFp;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;)LX/05rq;

    move-result-object v8

    const/4 v2, 0x2

    new-array v7, v2, [Lkotlin/Pair;

    iget-object v2, v0, LX/0FFp;->LIZJ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v2, "order_id"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v4, v7, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v17

    :cond_64
    new-instance v5, Lkotlin/Pair;

    const-string v4, "pay_type"

    move-object/from16 v2, v17

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v11

    invoke-static {v8, v10, v7}, LX/0kTG;->LIZIZ(LX/05rq;Ljava/lang/String;[Lkotlin/Pair;)LX/07nX;

    move-result-object v2

    new-instance v82, LX/0j4P;

    move-object/from16 v4, v82

    move-object/from16 v87, p6

    move-object/from16 v88, p5

    move-object/from16 v83, v0

    move-object/from16 v84, v6

    move-object/from16 v89, v14

    move-object/from16 v90, v1

    move-object/from16 v91, v73

    move-object/from16 v92, v20

    move/from16 v93, v16

    move-object/from16 v94, v3

    move-object/from16 v95, v12

    move-object/from16 v96, v69

    move-object/from16 v97, v9

    move-object/from16 v98, v19

    invoke-direct/range {v82 .. v98}, LX/0j4P;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/util/HashMap;ZLX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;LX/0j9a;Landroid/view/View;LX/0jUt;)V

    new-instance v3, LX/0j4Q;

    move-object v7, v3

    move-object v8, v0

    move-object/from16 v9, v87

    move-wide/from16 v10, v85

    move-object v12, v14

    move-object v13, v1

    move-object/from16 v14, v73

    move-object v15, v6

    invoke-direct/range {v7 .. v15}, LX/0j4Q;-><init>(LX/0FFp;Lkotlin/jvm/functions/Function0;JLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;)V

    invoke-virtual {v2, v4, v3}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0j8y;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    move v4, p2

    move-object/from16 v6, p5

    move-object/from16 v10, p3

    if-lt v4, v0, :cond_0

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j8y;

    new-instance v1, LX/0j4a;

    move-object/from16 v5, p4

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0j4a;-><init>(LX/0FFp;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v10, v5, v1}, LX/0j8y;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;LX/0j4a;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v9, v4, 0x1

    move-object v7, v2

    move-object v8, v3

    move-object v11, v5

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0FFp;->LJIIIZ(Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v0, LX/0FFp;->LJII:Ljava/util/HashMap;

    if-eqz v2, :cond_c

    const-string v1, "previous_page"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v12, LX/0kP5;->LIZ:LX/0kP5;

    sget-object v13, LX/0k4a;->TTS:LX/0k4a;

    const-string v14, "payment_method"

    const/4 v15, 0x0

    const/16 v17, 0xc

    move-object/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/0kP5;->LJIIJJI(LX/0kP5;LX/0k4a;Ljava/lang/String;Ljava/lang/String;LX/0kPD;I)I

    move-result v13

    const-string v2, "1"

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "2"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v26, 0x0

    :cond_2
    const/16 v24, 0x0

    :goto_1
    sget-object v3, LX/0jUt;->Companion:LX/0jVo;

    iget-object v2, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0jVo;->LIZ(Ljava/lang/String;)LX/0jUt;

    move-result-object v22

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iget-object v9, v0, LX/0FFp;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0FFp;->LIZJ:Ljava/util/List;

    sget-object v2, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0FFq;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    move-result-object v11

    iget-object v14, v0, LX/0FFp;->LJIIIIZZ:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {v22 .. v22}, LX/0jUt;->isRetryScene()Z

    move-result v4

    const-string v3, "payment"

    const-string v2, "retry_cashier"

    if-eqz v4, :cond_8

    invoke-virtual/range {v22 .. v22}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v2, v3}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    invoke-virtual/range {v22 .. v22}, LX/0jUt;->getPaymentListExtraInfo()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-static {v2}, LX/0j6r;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    :cond_3
    sget-object v27, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v3, v0, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_3
    const/16 v32, 0x1

    const/16 v34, 0x2c

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    invoke-static/range {v27 .. v34}, LX/0jGJ;->LJFF(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;I)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual/range {v22 .. v22}, LX/0jUt;->getShouldForceBiddingCashier()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v2, v0, LX/0FFp;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/0iwP;->LIZ()Z

    move-result v12

    move-object/from16 v16, v15

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0jMV;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/0j9e;->LL:LX/0j9e;

    invoke-virtual {v3, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0Zya;

    invoke-direct {v2, v0}, LX/0Zya;-><init>(LX/0FFp;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v3

    new-instance v2, LX/0j4e;

    invoke-direct {v2, v0}, LX/0j4e;-><init>(LX/0FFp;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v4

    new-instance v3, LX/0j6j;

    move-object/from16 v18, v0

    move-wide/from16 v19, v6

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move-object/from16 v25, v8

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v26}, LX/0j6j;-><init>(LX/0FFp;JLjava/lang/String;LX/0jUt;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Z)V

    new-instance v2, LX/0j4T;

    invoke-direct {v2, v0, v6, v7, v1}, LX/0j4T;-><init>(LX/0FFp;JLjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-virtual/range {v22 .. v22}, LX/0jUt;->isOtherPaymentsScene()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual/range {v22 .. v22}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_a
    if-eqz v26, :cond_9

    invoke-static {v2, v3}, LX/0jri;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_b
    const/16 v26, 0x1

    invoke-static {}, LX/0ivu;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    const-string v2, "ordersubmit"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v24, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v0, LX/0j4U;

    invoke-direct {v0}, LX/0j4U;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FFq;->LJJIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0j8f;

    invoke-direct {v0, v2, p0}, LX/0j8f;-><init>(LX/02LM;LX/0FFp;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f117b50

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    sget-object v1, LX/0jUt;->Companion:LX/0jVo;

    iget-object v0, p0, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jVo;->LIZ(Ljava/lang/String;)LX/0jUt;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, LX/0jUt;->getOrderExpiredPopupName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "bidding_retry_expired"

    :cond_0
    const-string v0, "popup_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0jUt;->getOrderExpiredPopupEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "bidding_retry"

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "tiktokec_popup_click"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
