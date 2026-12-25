.class public final Lcom/bytedance/android/bcm/impl/BcmServiceImpl;
.super LX/01qI;
.source "SourceFile"

# interfaces
.implements LX/01wp;


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

.field public static initPrerequisites:I

.field public static initStatus:I

.field public static updateParamsCallback:LX/01QP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->initPrerequisites:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01qI;-><init>()V

    return-void
.end method

.method private final checkPageState(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIIIZZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->RESUMED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->CREATED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-eq v1, v0, :cond_7

    :cond_1
    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    const-string v3, "null"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    sget-object v4, LX/01yi;->LIZ:LX/01yi;

    const/16 v5, 0xbbc

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v14, LX/02P1;

    move-object/from16 v0, p3

    invoke-direct {v14, v0, v3, v2, v1}, LX/02P1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x1f4

    move-object/from16 v8, p2

    move v10, v9

    move-object v11, v7

    move v12, v9

    move-object v13, v7

    invoke-static/range {v4 .. v15}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    return-void
.end method

.method private final checkThread(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V
    .locals 16

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIIIZZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/00sj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    const-string v15, "null"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v15

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v15, v0

    :cond_3
    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7eb

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v10, LX/02P2;

    move-object/from16 v13, p3

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    invoke-direct/range {v10 .. v15}, LX/02P2;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x1f4

    move-object/from16 v4, p5

    move v6, v5

    move-object v7, v3

    move v8, v5

    move-object v9, v3

    invoke-static/range {v0 .. v11}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    return-void
.end method

.method public static final init$lambda$2()V
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;->getSwitch()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/00bC;->LIZ:LX/00bE;

    invoke-virtual {v0}, LX/00bE;->LIZIZ()V

    :cond_0
    :goto_0
    invoke-static {}, LX/003K;->LIZ()V

    return-void

    :cond_1
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01QL;->LJII()V

    goto :goto_0
.end method

.method public static synthetic lambda$semisugar$init$lambda$2$0()V
    .locals 1

    const-string v0, "BcmServiceImpl@1b66.init$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->init$lambda$2()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private final monitorPageInfoNotFind(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V
    .locals 14

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v6, "null"

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v6

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getClassName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    sget-object v7, LX/01yi;->LIZ:LX/01yi;

    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v0, LX/02P7;

    move-object/from16 v4, p3

    move-object/from16 v1, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/02P7;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v8, 0xbbf

    move-object v11, v10

    move-object v13, v0

    invoke-virtual/range {v7 .. v13}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public appendPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
    .locals 15

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v14

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object v3, p0

    if-nez v14, :cond_1

    const-string v4, "append_page"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->monitorPageInfoNotFind(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V

    :cond_1
    const-string v10, "append_page"

    move-object v9, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkThread(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    instance-of v0, v14, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "append_page"

    invoke-direct {v3, v8, v14, v0, v1}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkPageState(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appendBcmPageParams"

    invoke-virtual {v3, v14, v6, v7, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkBcmBizAndKey(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->setPageParams(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_3
    :goto_0
    new-instance v1, LX/02Oy;

    invoke-direct {v1, v14, v6, v7}, LX/02Oy;-><init>(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    const-string v0, "BcmServiceImpl_appendPageParams"

    invoke-static {v0, v1, v2}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public appendUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
    .locals 15

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v14

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object v3, p0

    if-nez v14, :cond_1

    const-string v4, "append_unit"

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->monitorPageInfoNotFind(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V

    :cond_1
    const-string v10, "append_unit"

    move-object v9, v3

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkThread(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    instance-of v0, v14, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "append_unit"

    invoke-direct {v3, v8, v14, v0, v1}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkPageState(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appendBcmUnitParams"

    invoke-virtual {v3, v14, v6, v7, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkBcmBizAndKey(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getUnitParamsV1()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->setUnitParamsV1(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getUnitParamsV1()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_3
    :goto_0
    new-instance v1, LX/02Oz;

    invoke-direct {v1, v14, v6, v7}, LX/02Oz;-><init>(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    const-string v0, "BcmServiceImpl_appendUnitParams"

    invoke-static {v0, v1, v2}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getUnitParamsV1()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final checkBcmBizAndKey(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/String;)V
    .locals 14

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIIIZZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/003K;->LIZ:Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;

    iget-object v5, v0, Lcom/bytedance/android/bcm/impl/config/BcmConfigModel;->bcmAllowList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataRootKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->bcmBizKeyWhitelist:Lcom/bytedance/android/btm/impl/setting/BcmWhitelist;

    const-string v0, "bcm_biz_key_allowlist"

    invoke-static {v3, v2, v1, v0}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->bcmBizKeyWhitelist:Lcom/bytedance/android/btm/impl/setting/BcmWhitelist;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BcmWhitelist;->LIZ()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/16 v4, 0xbc5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " call failed! these keys are not registered\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v12, LX/02P0;

    invoke-direct {v12, p1, v3, v2}, LX/02P0;-><init>(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/util/List;)V

    const/16 v13, 0x3fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v4 .. v13}, LX/00ZO;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/impl/model/BcmUnit;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    return-void
.end method

.method public clearBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v7, "ecom_entrance"

    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    move-object v6, p1

    invoke-static {v6}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v13

    move-object v4, p0

    if-nez v13, :cond_0

    const-string v5, "clear_page"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->monitorPageInfoNotFind(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V

    :cond_0
    const-string v9, "clear_page"

    const/4 v12, 0x0

    move-object v8, v4

    move-object v10, v6

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkThread(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    instance-of v0, v13, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v0, :cond_1

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->remove(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_0

    :cond_1
    new-instance v2, LX/02P3;

    invoke-direct {v2, v13, v3}, LX/02P3;-><init>(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string v0, "BcmServiceImpl_clearPageParams"

    invoke-static {v0, v2, v1}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return-void
.end method

.method public configBusiness(Ljava/lang/String;LX/01Gl;)V
    .locals 4

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/01QI;->LIZ:LX/01QI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    sget-object v2, LX/01QI;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, LX/01QI;->LIZIZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v1, LX/01Gl;

    invoke-direct {v1}, LX/01Gl;-><init>()V

    iget-boolean v0, p2, LX/01Gl;->LIZ:Z

    iput-boolean v0, v1, LX/01Gl;->LIZ:Z

    iget-object v0, p2, LX/01Gl;->LIZIZ:LX/015z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/015z;->id()Ljava/lang/String;

    :cond_1
    iput-object v0, v1, LX/01Gl;->LIZIZ:LX/015z;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public getBcmChainByBtmModel(LX/00wY;Ljava/util/List;IZ)LX/01Gj;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00wY;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "LX/01Gj;"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    new-instance v1, LX/021s;

    invoke-direct {v1}, LX/021s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/021s;->LIZIZ:LX/01Sg;

    return-object v1

    :cond_0
    move-object v3, p1

    iget-object v6, v3, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v12, 0x0

    sget-object v5, LX/01Se;->LIZ:LX/01Se;

    const/4 v10, 0x0

    move/from16 v8, p3

    move-object/from16 v7, p2

    move v9, v12

    move-object v10, v10

    invoke-virtual/range {v5 .. v10}, LX/01Se;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZLX/01Sg;)LX/021s;

    move-result-object v2

    iget-object v0, v2, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Gi;

    if-eqz v5, :cond_5

    iget-object v0, v3, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    iget-object v0, v5, LX/01Gi;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v7, LX/01yi;->LIZ:LX/01yi;

    new-instance v13, LX/02P4;

    invoke-direct {v13, v1, v6, v3}, LX/02P4;-><init>(Ljava/lang/String;Ljava/lang/String;LX/00wY;)V

    const-string v9, ""

    const/16 v8, 0xbc8

    move-object v11, v10

    invoke-virtual/range {v7 .. v13}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2e

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v3, LX/00wY;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v9, 0x6

    const/16 v0, 0x61

    const-string v6, ".d0"

    if-ne v1, v0, :cond_7

    const/4 v0, 0x2

    invoke-static {v0, v7}, LX/00vI;->LJFF(ILjava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_8

    const/4 v0, 0x4

    invoke-static {v0, v7}, LX/00vI;->LJFF(ILjava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    :cond_2
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v7, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10, v12, v12, v9}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/01Gi;->LIZIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, v3, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_5

    iget-object v0, v5, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_1
    if-eqz p4, :cond_9

    invoke-static {v2}, LX/01Sj;->LIZIZ(LX/01Gj;)V

    return-object v2

    :cond_6
    iget-object v1, v5, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    iput-object v0, v1, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x63

    if-ne v1, v0, :cond_8

    invoke-static {v7, v10, v12, v12, v9}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_8
    const-string v7, "c0.d0"

    goto :goto_0

    :cond_9
    invoke-static {v2}, LX/01Sj;->LIZ(LX/021s;)V

    return-object v2
.end method

.method public getBcmChainByFinder(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)LX/01Gj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "LX/01Gj;"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/021s;

    invoke-direct {v1}, LX/021s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/021s;->LIZIZ:LX/01Sg;

    return-object v1

    :cond_0
    sget-object v0, LX/01Se;->LIZ:LX/01Se;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01Se;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZLX/01Sg;)LX/021s;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-static {v0}, LX/01Sj;->LIZIZ(LX/01Gj;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/01Sj;->LIZ(LX/021s;)V

    return-object v0
.end method

.method public getBcmChainByToken(Ljava/lang/String;Ljava/util/List;IZ)LX/01Gj;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "LX/01Gj;"
        }
    .end annotation

    move v5, p3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/021s;

    invoke-direct {v1}, LX/021s;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/021s;->LIZIZ:LX/01Sg;

    return-object v1

    :cond_0
    sget-object v2, LX/01Se;->LIZ:LX/01Se;

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01Gs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    move-object v4, p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    if-gtz v5, :cond_1

    const/16 v5, 0x14

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v4, v5, v0, v1}, LX/01Se;->LIZJ(Ljava/lang/String;Ljava/util/List;ILX/021s;Z)LX/021s;

    move-result-object v0

    :goto_1
    if-eqz p4, :cond_4

    invoke-static {v0}, LX/01Sj;->LIZIZ(LX/01Gj;)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v7, LX/01Sg;

    invoke-direct {v7}, LX/01Sg;-><init>()V

    iput-object p1, v7, LX/01Sg;->LIZJ:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/01Se;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZLX/01Sg;)LX/021s;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/01Sj;->LIZ(LX/021s;)V

    return-object v0
.end method

.method public getBcmParamValues(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;->getSwitch()I

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/00bC;->LIZ:LX/00bE;

    invoke-virtual {v0, p1}, LX/00bE;->LIZ(Ljava/lang/String;)LX/018g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/018g;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/018f;

    invoke-interface {v0}, LX/018f;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/018f;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/018f;->LIZIZ()Ljava/util/List;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object v1, v7

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/01QL;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v0, LX/01QL;->LJFF:Ljava/util/HashMap;

    invoke-static {v2, p2, v0}, LX/01QL;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x2

    const/16 v2, 0x2e

    if-lt v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01QL;->LJI:Ljava/util/HashMap;

    invoke-static {v1, p2, v0}, LX/01QL;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    return-object v7

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".c0.d0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01QL;->LJ:Ljava/util/HashMap;

    invoke-static {v1, p2, v0}, LX/01QL;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v7

    return-object v7
.end method

.method public getBcmParamsWithBtm(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "Ljava/util/List<",
            "LX/01Gg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v5, LX/01Se;->LIZ:LX/01Se;

    const/4 v10, 0x0

    move v9, p4

    move v8, p3

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/01Se;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZLX/01Sg;)LX/021s;

    move-result-object v0

    iget-object v1, v0, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Gi;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/01Gi;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01Gh;->LIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    const/4 v6, 0x0

    if-eqz v9, :cond_6

    sget-object v2, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    iget-object v0, v7, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01Gh;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v1

    :goto_1
    sget-object v0, LX/00k7;->EMPTY:LX/00k7;

    invoke-virtual {v2, v4, v1, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->merge(Ljava/util/Map;Ljava/util/Map;LX/00k7;)V

    :cond_6
    sget-object v1, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    iget-object v0, v7, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v6

    :cond_7
    sget-object v0, LX/00k7;->EMPTY:LX/00k7;

    invoke-virtual {v1, v4, v6, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->merge(Ljava/util/Map;Ljava/util/Map;LX/00k7;)V

    new-instance v0, LX/01Gg;

    invoke-direct {v0, v4}, LX/01Gg;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    move-object v1, v10

    goto :goto_1

    :cond_9
    return-object v5
.end method

.method public getBcmParamsWithKey(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;LX/00k7;LX/00jt;IZ)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/00k7;",
            "LX/00jt;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move v5, p6

    move-object v3, p4

    move-object v2, p3

    move-object v1, p1

    move v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->getFullBcmParams(Lcom/bytedance/android/btm/api/model/PageFinder;LX/00k7;LX/00jt;IZ)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public getFormatter(Ljava/lang/String;)LX/015z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/015z<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01Si;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015z;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getFullBcmParams(Lcom/bytedance/android/btm/api/model/PageFinder;LX/00k7;LX/00jt;IZ)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "LX/00k7;",
            "LX/00jt;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v6, LX/01Se;->LIZ:LX/01Se;

    const/4 v11, 0x0

    move/from16 v10, p5

    move/from16 v9, p4

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, LX/01Se;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZLX/01Sg;)LX/021s;

    move-result-object v0

    iget-object v2, v0, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v3, LX/00Tb;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v1, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Gi;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, LX/01Gi;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_4

    if-ltz v8, :cond_5

    add-int/lit8 v0, v8, 0x1

    invoke-interface {v2, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Gi;

    sget-object v2, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    iget-object v0, v3, LX/01Gi;->LJIIIZ:LX/01Gh;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/01Gh;->LIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v4, v0, p2}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->merge(Ljava/util/Map;Ljava/util/Map;LX/00k7;)V

    if-eqz v10, :cond_6

    iget-object v0, v3, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/01Gh;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v4, v0, p2}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->merge(Ljava/util/Map;Ljava/util/Map;LX/00k7;)V

    :cond_6
    iget-object v0, v3, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v1

    :cond_7
    invoke-virtual {v2, v4, v1, p2}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->merge(Ljava/util/Map;Ljava/util/Map;LX/00k7;)V

    goto :goto_2

    :cond_8
    move-object v0, v11

    goto :goto_4

    :cond_9
    move-object v0, v11

    goto :goto_3

    :cond_a
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIIJ()Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;->LIZ()Lcom/bytedance/android/btm/impl/setting/LongChainFirstScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/LongChainFirstScene;->LIZIZ()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIIJ()Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;->LIZ()Lcom/bytedance/android/btm/impl/setting/LongChainFirstScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/LongChainFirstScene;->LIZ()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIIJ()Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/LongChainGetParamsConfig;->LIZ()Lcom/bytedance/android/btm/impl/setting/LongChainFirstScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/LongChainFirstScene;->LIZJ()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_d
    return-object v4
.end method

.method public getInitPrerequisites()I
    .locals 1

    sget v0, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->initPrerequisites:I

    return v0
.end method

.method public getInitStatus()I
    .locals 1

    sget v0, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->initStatus:I

    return v0
.end method

.method public getPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v0, LX/01Se;->LIZ:LX/01Se;

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/01Se;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZLX/01Sg;)LX/021s;

    move-result-object v2

    iget-object v0, v2, LX/021s;->LIZIZ:LX/01Sg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01Sg;->LIZ:LX/01Sf;

    :goto_0
    sget-object v0, LX/01Sf;->TOP_PAGE:LX/01Sf;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gi;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01Gh;->LIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    return-object v1
.end method

.method public final getUpdateParamsCallback()LX/01QP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init()V
    .locals 7

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->getInitPrerequisites()I

    move-result v0

    and-int/lit8 v0, v0, -0x5

    invoke-virtual {p0, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setInitPrerequisites(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->getInitPrerequisites()I

    move-result v0

    and-int/lit8 v0, v0, -0x5

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setInitPrerequisites(I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setInitStatus(I)V

    new-instance v0, LX/02P5;

    invoke-direct {v0}, LX/02P5;-><init>()V

    invoke-static {v0}, LX/00sY;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v0}, LX/00jv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "com.bytedance.android.bcm.devtool.BcmDevTool"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "init"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/02P6;

    invoke-direct {v0, v1}, LX/02P6;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/00sY;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v5, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getOpenPerfOpt()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->Companion:LX/00U0;

    sget-object v2, LX/01f0;->LIZ:LX/01f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->pageInfoFactory$delegate:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v0, LX/00U0;->LIZ:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v3, LX/00To;->LIZ:LX/00To;

    new-instance v2, LX/00Tp;

    invoke-direct {v2}, LX/00Tp;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00To;->LJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/00To;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v3, LX/00wm;->LIZ:LX/00wm;

    sget-object v2, LX/01zz;->LIZ:LX/01zz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00wm;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/00wm;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v3, LX/01IY;->LIZ:LX/01IY;

    new-instance v2, LX/021r;

    invoke-direct {v2}, LX/021r;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01IY;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v0, LX/01IY;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v3

    new-instance v2, LX/01zv;

    invoke-direct {v2}, LX/01zv;-><init>()V

    iget-object v1, v3, LX/01Gs;->LJII:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/01Gs;->LJIIIIZZ:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v3, LX/01hM;->LIZ:LX/01hM;

    new-instance v2, LX/01zw;

    invoke-direct {v2}, LX/01zw;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01hM;->LIZJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/01hM;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v6

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    new-instance v0, LX/01zx;

    invoke-direct {v0}, LX/01zx;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->setSaveCacheCallback(LX/00Tx;)V

    :cond_2
    invoke-static {p0}, LX/00Wl;->LJII(LX/00zN;)V

    sget-object v1, LX/01nh;->LIZ:LX/01nh;

    new-instance v0, LX/01QN;

    invoke-direct {v0}, LX/01QN;-><init>()V

    invoke-virtual {v1, v0, v4}, LX/01nh;->LIZ(Ljava/lang/Runnable;Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setInitStatus(I)V

    return-void
.end method

.method public final merge(Ljava/util/Map;Ljava/util/Map;LX/00k7;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/00k7;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00Tb;->LIZIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public onPageDestroyed(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/01zz;->LIZ:LX/01zz;

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->setPageParamsProvider(LX/01IT;)V

    :cond_0
    return-void
.end method

.method public onPagePaused(Ljava/lang/Object;)V
    .locals 12

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJII()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    instance-of v0, v4, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->setPageParamsByProvider(Ljava/lang/Object;)V

    :cond_1
    instance-of v5, v4, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v5, :cond_3

    move-object v7, v4

    check-cast v7, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v7, :cond_3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BcmParamsCheck;->getSwitch()I

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v0, LX/00bC;->LIZ:LX/00bE;

    invoke-virtual {v7}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ecom_entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->copy()Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    :goto_0
    new-instance v2, LX/025t;

    invoke-virtual {v7}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getClassSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, LX/025t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    invoke-static {v2}, LX/00bC;->LIZ(LX/01hL;)V

    :cond_3
    :goto_1
    sget-object v0, LX/01zz;->LIZ:LX/01zz;

    if-eqz v5, :cond_4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->setUnitParamsV1(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v4, v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setLatestPageBtmId(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setLatestBtmId(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v6, v3

    goto :goto_0

    :cond_6
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/01QL;->LIZ:Z

    invoke-virtual {v7}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->copy()Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLatestBtmId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLatestPageBtmId()Ljava/lang/String;

    move-result-object v8

    :cond_7
    sget-object v0, LX/01zz;->LIZ:LX/01zz;

    invoke-static {v8}, LX/01zz;->LIZJ(Ljava/lang/String;)LX/00Wj;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/00Wj;->LIZ:Ljava/util/Map;

    iget-object v11, v0, LX/00Wj;->LIZIZ:Ljava/util/Map;

    :goto_2
    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/01Gn;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v6 .. v11}, LX/01Gn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, LX/01nh;->LIZ:LX/01nh;

    new-instance v1, LX/01QK;

    invoke-direct {v1, v6}, LX/01QK;-><init>(LX/01Gn;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01nh;->LIZ(Ljava/lang/Runnable;Z)V

    goto :goto_1

    :cond_8
    move-object v10, v3

    move-object v11, v3

    goto :goto_2
.end method

.method public registerBcmParamsChecker(LX/018i;)V
    .locals 1

    sget-object v0, LX/00bC;->LIZ:LX/00bE;

    sget-object v0, LX/00bC;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerExtraChecker(LX/01Gm;)V
    .locals 1

    sget-boolean v0, LX/01QL;->LIZ:Z

    sget-object v0, LX/01QL;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerFormatter(LX/015z;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/015z<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/01Si;->LIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/015z;->id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerPageParamsProvider(Lcom/bytedance/android/btm/api/model/PageFinder;LX/01IT;)Z
    .locals 2

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    invoke-static {p1}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v1, p2}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->setPageParamsProvider(LX/01IT;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const-string v0, "ecom_entrance"

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    return-void

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJJ()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->appendPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    return-void
.end method

.method public setBcmParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, LX/02Nk;

    invoke-direct {v1, p2}, LX/02Nk;-><init>(Ljava/util/Map;)V

    const-string v0, "FE_setBcmParams"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    const-string v0, "param_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    :goto_0
    const-string v0, "update_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_1
    const-string v0, "content"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    :cond_0
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "unit"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "append"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v4, v3

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v6, :cond_4

    if-eqz v5, :cond_3

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p1, v2, v1}, LX/01wp;->appendUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p1, v2, v1}, LX/01wp;->setUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p1, v2, v1}, LX/01wp;->appendPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, LX/015y;->LIZ:LX/01wp;

    invoke-interface {v0, p1, v2, v1}, LX/01wp;->setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_3

    :cond_6
    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return v7
.end method

.method public setBcmParamsJSB(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)LX/00vC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/00vC<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/00Qi;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)LX/00vC;

    move-result-object v0

    return-object v0
.end method

.method public setBcmParamsV2(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1, p2}, LX/00Qi;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)LX/00vC;

    move-result-object v0

    iget-boolean v0, v0, LX/00vC;->LIZ:Z

    return v0
.end method

.method public setInitPrerequisites(I)V
    .locals 0

    sput p1, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->initPrerequisites:I

    return-void
.end method

.method public setInitStatus(I)V
    .locals 0

    sput p1, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->initStatus:I

    return-void
.end method

.method public setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
    .locals 16

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZ()I

    move-result v0

    const-string v2, "BcmServiceImpl_setPageParams"

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-instance v0, LX/02P8;

    invoke-direct {v0, v1}, LX/02P8;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v15

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v4, p0

    if-nez v15, :cond_2

    const-string v5, "set_page"

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->monitorPageInfoNotFind(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V

    :cond_2
    const-string v11, "set_page"

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkThread(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    instance-of v0, v15, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_page"

    invoke-direct {v4, v9, v15, v0, v1}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkPageState(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "setBcmPageParams"

    invoke-virtual {v4, v15, v7, v8, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkBcmBizAndKey(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/String;)V

    move-object v1, v15

    check-cast v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->setPageParams(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/02P9;

    invoke-direct {v0, v15, v7, v8}, LX/02P9;-><init>(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    invoke-static {v2, v0, v3}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/android/bcm/api/model/BcmParams;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setPageParamsV2(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v1, p1, v0, v3}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Ta;->LIZIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
    .locals 16

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LIZ()I

    move-result v0

    const-string v2, "BcmServiceImpl_setUnitParams"

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-instance v0, LX/02PA;

    invoke-direct {v0, v1}, LX/02PA;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v9

    :cond_2
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v15

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v4, p0

    if-nez v15, :cond_3

    const-string v5, "set_unit"

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->monitorPageInfoNotFind(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V

    :cond_3
    const-string v11, "set_unit"

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkThread(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Lcom/bytedance/android/btm/impl/page/model/PageInfo;)V

    instance-of v0, v15, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_unit"

    invoke-direct {v4, v9, v15, v0, v1}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkPageState(Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "setBcmUnitParams"

    invoke-virtual {v4, v15, v7, v8, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->checkBcmBizAndKey(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/String;)V

    move-object v1, v15

    check-cast v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getUnitParamsV1()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->setUnitParamsV1(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getUnitParamsV1()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, LX/02PB;

    invoke-direct {v0, v15, v7, v8}, LX/02PB;-><init>(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    invoke-static {v2, v0, v3}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public setUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/bytedance/android/bcm/api/model/BcmParams;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setUnitParamsV2(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v1, p1, v0, v3}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Ta;->LIZIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->INSTANCE:Lcom/bytedance/android/bcm/impl/BcmServiceImpl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/bcm/impl/BcmServiceImpl;->setUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setUpdateParamsCallback(LX/01QP;)V
    .locals 0

    return-void
.end method
