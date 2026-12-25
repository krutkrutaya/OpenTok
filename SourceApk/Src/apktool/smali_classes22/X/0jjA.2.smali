.class public final LX/0jjA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jjA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jjA;

    invoke-direct {v0}, LX/0jjA;-><init>()V

    sput-object v0, LX/0jjA;->LIZ:LX/0jjA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/12Vz;Ljava/lang/String;ILX/0jM8;)V
    .locals 2

    sget-boolean v0, LX/0jlJ;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    invoke-virtual {p0, v1, p1, p3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, p1, p3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, p1, p3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZIZ(LX/0jjA;LX/0j7T;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS149S0000000_20_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/037F;LX/0j1F;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lkotlin/jvm/internal/AwS510S0100000_20_I1;LX/0j9g;I)V
    .locals 32

    move-object/from16 v26, p24

    move/from16 v1, p25

    move-object/from16 v19, p13

    move-object/from16 v22, p23

    move-object/from16 v31, p22

    move-object/from16 v6, p20

    move-object/from16 v24, p19

    move-object/from16 v4, p18

    move-object/from16 v21, p14

    move-object/from16 v17, p11

    move-object/from16 v25, p21

    move-object/from16 v18, p12

    move-object/from16 v23, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const-string v23, ""

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    const/16 v21, 0x0

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/16 p17, 0x0

    :cond_5
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v24, 0x0

    :cond_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/16 v25, 0x0

    :cond_9
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v31, 0x0

    :cond_a
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v22, 0x0

    :cond_b
    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v26, 0x0

    :cond_c
    move-object/from16 v14, p6

    move/from16 v13, p5

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    if-nez v12, :cond_e

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13, v14}, LX/0jjA;->LJII(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0xd

    if-eq v2, v1, :cond_2c

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v16, p10

    move-object/from16 v10, p1

    move-object/from16 v15, p7

    if-ne v1, v2, :cond_f

    const/16 v20, 0x0

    const v28, 0x20400

    move-object/from16 v27, v20

    invoke-static/range {v9 .. v28}, LX/0jjA;->LJI(LX/0jjA;LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/037D;Ljava/util/HashMap;LX/0j9g;Ljava/lang/Boolean;I)V

    return-void

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x2

    move-object/from16 v1, p8

    if-ne v3, v2, :cond_10

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x8

    move-object/from16 v20, p9

    if-ne v3, v2, :cond_11

    const/4 v5, 0x0

    const v3, 0x7f0603b2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v11

    move-object v1, v12

    move v2, v13

    move-object v4, v14

    move-object/from16 v7, v23

    move-object/from16 v8, v25

    invoke-static/range {v0 .. v8}, LX/0jjA;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZILkotlin/jvm/functions/Function0;LX/037D;LX/0j1F;Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz v20, :cond_d

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    const/16 v3, 0x11

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_12

    const/16 v27, 0x0

    const/high16 v28, 0x20000

    invoke-static/range {v9 .. v28}, LX/0jjA;->LJI(LX/0jjA;LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/037D;Ljava/util/HashMap;LX/0j9g;Ljava/lang/Boolean;I)V

    return-void

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_14

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v2, v3, v0, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    new-instance v2, Lkotlin/jvm/internal/AwS61S0210000_20_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v15, v13, v0}, Lkotlin/jvm/internal/AwS61S0210000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    const/4 v0, 0x0

    invoke-interface {v4, v5, v0, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->showLoginAndRegisterView(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_0

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_16

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->verificationContent:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2b

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/SecDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    invoke-static {v2, v3, v0, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    new-instance v0, LX/0jlQ;

    invoke-direct {v0, v1, v15, v13}, LX/0jlQ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v4, v5, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;->popCaptcha(Landroid/app/Activity;ILX/0jlm;)V

    return-void

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ISecDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_1

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0xf

    if-eq v3, v2, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2a

    const/4 v3, 0x6

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_17

    const/4 v3, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v11

    move-object v1, v12

    move v2, v13

    move-object v4, v14

    move-object/from16 v5, v24

    move-object/from16 v7, v23

    move-object/from16 v8, v25

    invoke-static/range {v0 .. v8}, LX/0jjA;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZILkotlin/jvm/functions/Function0;LX/037D;LX/0j1F;Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz p16, :cond_d

    invoke-interface/range {p16 .. p16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0xa

    if-ne v3, v2, :cond_18

    const/16 v20, 0x0

    const v28, 0x39400

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    invoke-static/range {v9 .. v28}, LX/0jjA;->LJI(LX/0jjA;LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/037D;Ljava/util/HashMap;LX/0j9g;Ljava/lang/Boolean;I)V

    if-eqz p17, :cond_d

    invoke-interface/range {p17 .. p17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0xb

    if-ne v3, v2, :cond_19

    invoke-static {v11, v13, v14}, LX/0jjA;->LJII(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0xc

    if-ne v3, v2, :cond_26

    sget-object v0, LX/0jlq;->LIZ:LX/0jlq;

    invoke-static {v11}, LX/0j93;->LIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/map/PoiMapDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_map_IPoiMapDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    new-instance v1, LX/11t1;

    invoke-direct {v1}, LX/11t1;-><init>()V

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v1, LX/11t1;->LJIIL:LX/1PdS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11t1;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIJ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIIZ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIJJI:Z

    iput-boolean v0, v1, LX/11t1;->LJIIZILJ:Z

    new-instance v0, LX/11t5;

    invoke-direct {v0, v1}, LX/11t5;-><init>(LX/11t1;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;->getIMapManager(LX/11t5;)LX/0jjP;

    move-result-object v5

    if-eqz v31, :cond_24

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getLatitude()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getLongitude()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    if-eqz v1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v4, LX/11W6;

    invoke-direct {v4, v0, v1, v2, v3}, LX/11W6;-><init>(DD)V

    :goto_5
    if-eqz v11, :cond_d

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v7, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClipToOutline(Z)V

    if-eqz v6, :cond_21

    if-eqz v5, :cond_21

    invoke-interface {v5, v11, v6}, LX/0jjP;->o3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v6

    :goto_6
    new-instance v8, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v8, v11}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->addressLocation:Lcom/ss/android/ugc/aweme/ecommerce/api/model/AddressLocation;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/AddressLocation;->pinPointIcon:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v8}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1a
    if-eqz v6, :cond_1c

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v7, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-direct {v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v7, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v6, :cond_20

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogButtons:Ljava/util/List;

    :goto_7
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v11}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_1f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->message:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->title:Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v7, v0, v1}, LX/0c1M;->LIZ(LX/12Vv;Landroid/view/View;II)V

    new-instance v0, Lkotlin/jvm/internal/AwS30S0600000_20_I1;

    const/16 p1, 0x1

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v25

    move-object/from16 p0, v6

    invoke-direct/range {v26 .. v33}, Lkotlin/jvm/internal/AwS30S0600000_20_I1;-><init>(Ljava/util/List;LX/0j7T;Landroid/content/Context;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;I)V

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->hasCloseButton:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12Vv;->LJIIIIZZ:Z

    :cond_1b
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1c
    if-eqz v5, :cond_1d

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v4, v12, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/11W6;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;I)V

    invoke-interface {v5, v1}, LX/0jjP;->n3(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "page_name"

    const-string v0, "order_submit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "popup_name"

    const-string v0, "make_sure_address_for_instant"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_popup_show"

    invoke-static {v0, v2}, LX/0j9h;->LLFFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :cond_20
    const/4 v3, 0x0

    goto :goto_7

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v1, 0x0

    if-eqz v31, :cond_23

    goto/16 :goto_3

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_25
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/IPoiMapDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto/16 :goto_2

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0xe

    if-ne v3, v2, :cond_27

    const/16 v0, 0x265

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v16

    const/16 v17, 0x0

    const v28, 0x21f80

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v27, v17

    invoke-static/range {v9 .. v28}, LX/0jjA;->LJI(LX/0jjA;LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/037D;Ljava/util/HashMap;LX/0j9g;Ljava/lang/Boolean;I)V

    return-void

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x16

    if-eq v3, v2, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x17

    if-eq v3, v2, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x18

    if-eq v3, v2, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_d

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->anchorModule:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :goto_a
    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    const/4 v0, 0x0

    goto :goto_a

    :cond_29
    const v10, 0x7f0603f7

    move-object v7, v11

    move-object v8, v12

    move v9, v13

    move-object v11, v14

    move-object/from16 v12, v24

    move-object/from16 v14, v23

    move-object/from16 v15, v25

    move-object v13, v6

    invoke-static/range {v7 .. v15}, LX/0jjA;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZILkotlin/jvm/functions/Function0;LX/037D;LX/0j1F;Ljava/lang/String;Ljava/util/HashMap;)V

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2a
    if-eqz p15, :cond_d

    invoke-interface/range {p15 .. p15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2b
    sget-object v0, LX/0jjA;->LIZ:LX/0jjA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13, v14}, LX/0jjA;->LJII(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2c
    const v3, 0x7f0603f7

    move-object v0, v11

    move-object v1, v12

    move v2, v13

    move-object v4, v14

    move-object/from16 v5, v24

    move-object/from16 v7, v23

    move-object/from16 v8, v25

    invoke-static/range {v0 .. v8}, LX/0jjA;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZILkotlin/jvm/functions/Function0;LX/037D;LX/0j1F;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static LJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 7

    move v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 p0, 0x10

    invoke-static/range {v0 .. v7}, LX/0j9g;->LJIJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    const/4 v5, 0x0

    const/16 p0, 0x10

    invoke-static/range {v0 .. v7}, LX/0j9h;->LJJLIIIJJI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static LJI(LX/0jjA;LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/037D;Ljava/util/HashMap;LX/0j9g;Ljava/lang/Boolean;I)V
    .locals 33

    move-object/from16 v32, p17

    move-object/from16 v3, p16

    move-object/from16 v6, p15

    move-object/from16 v31, p13

    move-object/from16 v20, p11

    move-object/from16 v1, p14

    move-object/from16 v19, p12

    move-object/from16 v18, p10

    move-object/from16 v17, p9

    move/from16 v2, p19

    move-object/from16 v16, p8

    and-int/lit16 v0, v2, 0x80

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v16, v9

    :cond_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1

    move-object/from16 v17, v9

    :cond_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2

    move-object/from16 v18, v9

    :cond_2
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_3

    move-object/from16 v20, v9

    :cond_3
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v19, v9

    :cond_4
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v31, v9

    :cond_5
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_6

    const-string v1, ""

    :cond_6
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_7

    move-object v6, v9

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    move-object v3, v9

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    move-object/from16 v32, v9

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    if-nez v2, :cond_a

    move-object/from16 v9, p18

    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    move-object/from16 v13, p2

    if-eqz v2, :cond_1e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogLevel:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->daInfoType:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_b

    if-eqz v6, :cond_b

    new-instance v5, LX/0kNG;

    invoke-direct {v5}, LX/0kNG;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x320

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;I)V

    invoke-virtual {v5, v6, v4}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/05tD;->LJ()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ec_offline_dialog_switch"

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-void

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    if-nez v4, :cond_f

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_f
    if-eqz v3, :cond_10

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    new-instance v0, LX/12Vv;

    invoke-direct {v0, v13}, LX/12Vv;-><init>(Landroid/content/Context;)V

    sget-object v5, LX/0j7T;->FROM_OSP:LX/0j7T;

    move-object/from16 v12, p1

    if-ne v12, v5, :cond_19

    sget-object v5, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, LX/0FFp;->LJJIIJ:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, LX/0jjA;->LIZ:LX/0jjA;

    const-string p0, "first_order_buy_alone_error"

    const/16 p2, 0x0

    const/16 p4, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v1

    move-object/from16 p3, v4

    invoke-static/range {v32 .. v37}, LX/0jjA;->LJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_11
    :goto_0
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->title:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v0, v4}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->message:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->hasCloseButton:Ljava/lang/Boolean;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    iput-boolean v4, v0, LX/12Vv;->LJIIIIZZ:Z

    :cond_13
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->buttonDirection:Ljava/lang/Integer;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_1
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogButtons:Ljava/util/List;

    if-eqz v11, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogType:Ljava/lang/Integer;

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_16

    new-instance v2, LX/0jM9;

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v20

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    invoke-direct/range {v21 .. v32}, LX/0jM9;-><init>(Ljava/util/List;LX/0j7T;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;LX/0j9g;)V

    invoke-static {v0, v2}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    :goto_2
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    iput-boolean v1, v0, LX/1ZBa;->LJII:Z

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_3

    :cond_16
    new-instance v10, LX/0jMA;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    invoke-direct/range {v10 .. v23}, LX/0jMA;-><init>(Ljava/util/List;LX/0j7T;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/util/HashMap;)V

    invoke-static {v0, v10}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_17
    const/16 v22, 0x0

    goto :goto_1

    :cond_18
    sget-object v5, LX/0jjA;->LIZ:LX/0jjA;

    const-string p0, "server"

    const/16 p2, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p4, 0x1

    move-object/from16 p1, v1

    move-object/from16 p3, v4

    invoke-static/range {v32 .. v37}, LX/0jjA;->LJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_19
    sget-object v5, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, LX/0FFp;->LJJII:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "tiktokec_popup_show"

    if-eqz v5, :cond_1a

    sget-object v4, LX/0j9c;->LIZ:LX/0j9c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const-string v5, "paid_successfully_notice"

    const/16 v4, 0x19

    invoke-direct {v6, v5, v4}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v6}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1a
    sget v5, LX/0FFp;->LJJIII:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v4, LX/0j9c;->LIZ:LX/0j9c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const-string v5, "ongoing_payment_notice"

    const/16 v4, 0x19

    invoke-direct {v6, v5, v4}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v6}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1b
    sget v5, LX/0FFp;->LJJIIJ:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v5, LX/0jjA;->LIZ:LX/0jjA;

    const-string p0, "first_order_buy_alone_error"

    const/16 p2, 0x0

    const/16 p4, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v1

    move-object/from16 p3, v4

    invoke-static/range {v32 .. v37}, LX/0jjA;->LJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_1c
    sget-object v5, LX/0j7T;->FROM_DOUBLE_PAYMENT:LX/0j7T;

    if-ne v12, v5, :cond_11

    sget-object v5, LX/0j9c;->LIZ:LX/0j9c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v6, "popup_name"

    const-string v5, "server"

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1d

    const-string v5, "error_code"

    invoke-virtual {v7, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/0j9h;->LLFFF(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v0, p5

    move/from16 v1, p4

    invoke-static {v13, v1, v0}, LX/0jjA;->LJII(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJII(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, LX/0cyQ;

    invoke-direct {p1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const p0, 0x7f117b41

    invoke-virtual {p1, p0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {p1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZILkotlin/jvm/functions/Function0;LX/037D;LX/0j1F;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 9

    if-nez p2, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->daInfo:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "toast_name"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    const-string v4, "server"

    :cond_2
    if-eqz p5, :cond_3

    new-instance v0, LX/0kN9;

    invoke-direct {v0}, LX/0kN9;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS16S2200000_20_I1;

    const/16 v8, 0xd

    move-object/from16 v6, p8

    move-object/from16 v5, p7

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS16S2200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;I)V

    invoke-virtual {v0, p5, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->iconType:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0dea;->COUPON_DEDUCTED:LX/0dea;

    invoke-virtual {v0}, LX/0dea;->getValue()I

    move-result v1

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    const v0, 0x7f010696

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_5

    :goto_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->iconRes:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0jt5;->LIZ(Ljava/lang/String;)I

    move-result v3

    :cond_5
    if-eqz p6, :cond_b

    iget-object v0, p6, LX/0j1F;->LIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p6, LX/0j1F;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p6, LX/0j1F;->LIZIZ:Landroid/view/View;

    if-eqz v5, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->position:Ljava/lang/Integer;

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;->CENTER:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;->getValue()I

    move-result v1

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    if-eqz v3, :cond_14

    if-eqz p3, :cond_12

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v5}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/12UJ;->LJ(I)V

    invoke-virtual {v1, p3}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_7
    return-void

    :cond_8
    move-object v4, v2

    goto :goto_4

    :cond_9
    iget-object v5, p6, LX/0j1F;->LIZIZ:Landroid/view/View;

    if-eqz v5, :cond_7

    const/16 v6, 0x1e

    if-eqz v3, :cond_1e

    const/16 v7, 0x1ff9

    if-eqz p3, :cond_1c

    new-instance v4, LX/0Jiz;

    new-instance v1, LX/07eR;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0, v7}, LX/07eR;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-direct {v4, v1, v6}, LX/0Jiz;-><init>(LX/07eR;I)V

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/view/View;)V

    iput-object v4, v0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-virtual {v0, p3}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_b
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->position:Ljava/lang/Integer;

    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;->CENTER:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastPosition;->getValue()I

    move-result v1

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_24

    if-eqz v3, :cond_22

    if-eqz p3, :cond_20

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v5}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/12UJ;->LJ(I)V

    invoke-virtual {v1, p3}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_d
    move-object v4, v2

    goto :goto_5

    :cond_e
    sget-object v0, LX/0dea;->EXCLAMATION_MARK_CIRCLE:LX/0dea;

    invoke-virtual {v0}, LX/0dea;->getValue()I

    move-result v1

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    const v0, 0x7f010711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v3, v2

    goto/16 :goto_1

    :cond_11
    move-object v7, v2

    goto/16 :goto_0

    :cond_12
    new-instance v1, LX/12UJ;

    invoke-direct {v1, v5}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_13
    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/12UJ;->LJ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_14
    new-instance v1, LX/12UJ;

    invoke-direct {v1, v5}, LX/12UJ;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_15
    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_16
    if-eqz v3, :cond_1a

    if-eqz p3, :cond_18

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_17
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, p3}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_18
    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_19
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJII(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1a
    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1c
    new-instance v4, LX/0Jiz;

    new-instance v1, LX/07eR;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0, v7}, LX/07eR;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-direct {v4, v1, v6}, LX/0Jiz;-><init>(LX/07eR;I)V

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/view/View;)V

    iput-object v4, v0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1e
    new-instance v4, LX/0Jiz;

    new-instance v3, LX/07eR;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :goto_6
    const/16 v0, 0x1ffd

    invoke-direct {v3, v1, v2, v0}, LX/07eR;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-direct {v4, v3, v6}, LX/0Jiz;-><init>(LX/07eR;I)V

    new-instance v0, LX/05XK;

    invoke-direct {v0, v5}, LX/05XK;-><init>(Landroid/view/View;)V

    iput-object v4, v0, LX/05XK;->LIZ:LX/0Jiz;

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1f
    move-object v1, v2

    goto :goto_6

    :cond_20
    new-instance v1, LX/12UJ;

    invoke-direct {v1, v5}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_21
    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/12UJ;->LJ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_22
    new-instance v1, LX/12UJ;

    invoke-direct {v1, v5}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_23

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_23
    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_24
    if-eqz v3, :cond_28

    if-eqz p3, :cond_26

    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_25

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_25
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, p3}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_26
    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_27

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_27
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJII(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_28
    new-instance v1, LX/05XK;

    invoke-direct {v1, v5}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->toastContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_29

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    :cond_29
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j7T;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/FetchInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v8, 0x0

    const v19, 0x1ff80

    move-object/from16 v18, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v0 .. v19}, LX/0jjA;->LJI(LX/0jjA;LX/0j7T;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/037D;Ljava/util/HashMap;LX/0j9g;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v3, 0x0

    const-string v7, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    move-object v4, p3

    move-object v1, p2

    move-object v0, p1

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v0 .. v8}, LX/0jjA;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZILkotlin/jvm/functions/Function0;LX/037D;LX/0j1F;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
