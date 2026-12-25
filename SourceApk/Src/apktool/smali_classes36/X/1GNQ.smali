.class public final LX/1GNQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/1GNP;

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1GNT;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/1GNd;

.field public LIZJ:LX/1GNT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GNP;

    invoke-direct {v0}, LX/1GNP;-><init>()V

    sput-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1GNQ;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1GNQ;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1GNQ;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1GNQ;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1GNQ;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;LX/1GNQ;Ljava/lang/String;LX/1GNT;LX/1GP0;Lkotlin/jvm/functions/Function1;LX/1GNd;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1GNQ;",
            "Ljava/lang/String;",
            "LX/1GNT;",
            "LX/1GP0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1GNd;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p6

    iget-object v0, v15, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->bindInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v4, p2

    move-object/from16 v14, p1

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POBindInfo;->isNeedPreBindVerify:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v0, v14

    move-object v1, v11

    move-object v2, v4

    move-object v3, v15

    move-object v4, v13

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LX/1GNQ;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;LX/1GP0;)V

    return-void

    :cond_0
    invoke-static {v11}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v1, v15, LX/1GNd;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v2, v15, LX/1GNd;->LIZ:LX/1GQS;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/AwS6S1500000_34_I1;

    const/16 p1, 0x1

    move-object/from16 p0, v4

    invoke-direct/range {v10 .. v17}, Lkotlin/jvm/internal/AwS6S1500000_34_I1;-><init>(Landroid/content/Context;LX/1GP0;LX/1GNT;LX/1GNQ;LX/1GNd;Ljava/lang/String;I)V

    sget-object v7, LX/066Z;->LL:LX/066Z;

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p5

    move-object v9, v8

    invoke-static/range {v1 .. v10}, LX/1GNP;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;LX/02LM;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;LX/1GP0;)V
    .locals 7

    iput-object p2, p0, LX/1GNQ;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GNQ;->LIZIZ:LX/1GNd;

    iput-object p4, p0, LX/1GNQ;->LIZJ:LX/1GNT;

    sget-object v3, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v0, LX/1GCE;

    invoke-direct {v0, p2}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    sget-object v1, LX/1GNO;->STAGE_PRE_CHECK:LX/1GNO;

    invoke-virtual {v1}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v2, v0, v6}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p3, LX/1GNd;->LIZ:LX/1GQS;

    iget-object v0, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1GN7;->LIZ:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p5}, LX/1GNQ;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;LX/1GP0;)V

    return-void

    :cond_0
    move-object v0, v6

    goto :goto_0

    :cond_1
    new-instance v0, LX/1GCE;

    invoke-direct {v0, p2}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    invoke-virtual {v1}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/1GNc;->BIND_ERROR_ERROR_PARAMS_ERROR:LX/1GNc;

    invoke-virtual {v4}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v6, v1, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v3, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v4}, LX/1GNc;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/1GNc;->getRealError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-static {p2, v0, v2, v1}, LX/1GNP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, v5, v6}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;LX/1GP0;)V
    .locals 12

    sget-object v3, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v0, LX/1GCE;

    move-object v5, p2

    invoke-direct {v0, v5}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    sget-object v0, LX/1GNO;->STAGE_PRE_CHECK:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v11, v11, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    new-instance v0, LX/1GCE;

    invoke-direct {v0, v5}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    sget-object v0, LX/1GNO;->BIND_PI:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/1GIj;->LIZ()Z

    move-result v6

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1GNV;

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    move-object v4, p3

    move-object v8, p1

    move-object v10, p0

    invoke-direct/range {v3 .. v11}, LX/1GNV;-><init>(LX/1GNd;Ljava/lang/String;ZLX/1GNT;Landroid/content/Context;LX/1GP0;LX/1GNQ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL(Landroid/net/Uri;)V
    .locals 20

    const-string v10, "Cashier"

    invoke-static {v10}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "onStartQueryBindingResult"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " invoke"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    const-string v0, "bind_request_id"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1GNQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start query"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    iget-object v9, v6, LX/1GNQ;->LIZ:Ljava/lang/String;

    const-string v11, ""

    if-nez v9, :cond_0

    move-object v9, v11

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1GNQ;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1GNQ;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GNT;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1GNT;->getNotified()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/1GNT;->LIZLLL()V

    :cond_1
    sget-object v0, LX/1GNQ;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v8, "onStartNativeQuery"

    if-eqz v4, :cond_2

    invoke-static {v10}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " close web container"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_2
    sget-object v0, LX/1GNQ;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v4, :cond_3

    invoke-static {v10}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " close bind activity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    :cond_3
    new-instance v5, LX/1GNL;

    invoke-direct {v5, v6}, LX/1GNL;-><init>(LX/1GNQ;)V

    iget-object v0, v6, LX/1GNQ;->LIZIZ:LX/1GNd;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1GNd;->LIZ:LX/1GQS;

    iget-object v4, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCE;

    iget-object v0, v6, LX/1GNQ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-direct {v1, v0}, LX/1GCE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    sget-object v0, LX/1GNO;->QUERY_RESULT:LX/1GNO;

    invoke-virtual {v0}, LX/1GNO;->getStepName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    sget-object v2, LX/1GCY;->QUERY_BIND_RESULT:LX/1GCY;

    sget-object v1, LX/1GNQ;->LJII:Ljava/util/Map;

    iget-object v0, v6, LX/1GNQ;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const-string v0, "pay_request_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v6, LX/1GNQ;->LIZ:Ljava/lang/String;

    :cond_6
    invoke-direct {v7, v2, v5, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;-><init>(LX/1GCY;LX/0O5z;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/1GN7;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v11

    if-eqz v4, :cond_9

    :cond_8
    iget-object v9, v4, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v11

    if-eqz v4, :cond_b

    :cond_a
    iget-object v10, v4, LX/1GN7;->LIZLLL:Ljava/lang/String;

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v11

    if-eqz v4, :cond_d

    :cond_c
    iget-object v0, v4, LX/1GN7;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    const/4 v12, 0x0

    const-string v0, "biz_id"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x7d0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v7 .. v19}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    return-void
.end method
