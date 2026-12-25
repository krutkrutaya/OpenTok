.class public final LX/07EG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/07MR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V
    .locals 1

    iput-object p1, p0, LX/07EG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p2

    check-cast v4, LX/07MR;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/07EG;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v1

    const-string v10, "ShopByteSync IconTask===== assem icon hide with anim start"

    const-string v9, "ShopByteSync IconTask===== assem icon show with anim start"

    const-string v2, "1"

    const-string v8, "0"

    const/4 v7, 0x3

    const/4 v6, 0x2

    const-string v5, "ShopByteSync IconTask===== assem subscribe icon"

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_e

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v4, :cond_d

    iget-object v1, v4, LX/07MR;->LIZIZ:LX/1CUi;

    if-eqz v1, :cond_d

    sget-object v5, LX/1CUh;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v3, :cond_8

    if-eq v1, v6, :cond_5

    if-ne v1, v7, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v1}, LX/06Cr;->LJII()V

    iget-object v1, v4, LX/07MR;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    iget-object v3, v4, LX/07MR;->LIZLLL:LX/0BTB;

    sget-object v1, LX/0BTB;->CLICK_SWITCH_TAB:LX/0BTB;

    if-eq v3, v1, :cond_1

    move-object v2, v8

    :cond_1
    iget-object v5, v4, LX/07MR;->LIZJ:Ljava/util/Map;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    sget-object v0, LX/07BA;->ICON:LX/07BA;

    invoke-static {v3, v11, v0, v6}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v15

    :cond_3
    invoke-static {v2, v5, v15}, LX/0BWC;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    :goto_0
    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v4, LX/07MR;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v10}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    new-instance v1, LX/1CUG;

    invoke-direct {v1, v0, v4}, LX/1CUG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;LX/07MR;)V

    sget-object v0, LX/0gTz;->FLIP:LX/0gTz;

    invoke-virtual {v2, v0, v1}, LX/06Cr;->LJIIIIZZ(LX/0gTz;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_8
    iget-object v1, v4, LX/07MR;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_c

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v9}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iget-object v5, v4, LX/07MR;->LIZ:Landroid/graphics/Bitmap;

    new-instance v2, LX/0QVq;

    invoke-direct {v2, v0, v4}, LX/0QVq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;LX/07MR;)V

    sget-object v1, LX/0gTz;->FLIP:LX/0gTz;

    invoke-virtual {v6, v5, v1, v2}, LX/06Cr;->LJIIZILJ(Landroid/graphics/Bitmap;LX/0gTz;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/07MR;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v7

    iget-object v6, v4, LX/07MR;->LIZJ:Ljava/util/Map;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v2, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v8, :cond_b

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    const/4 v11, 0x1

    :cond_a
    sget-object v0, LX/07BA;->ICON:LX/07BA;

    invoke-static {v5, v11, v0, v7}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v15

    :cond_b
    invoke-static {v6, v15}, LX/0BWC;->LIZJ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v4, LX/07MR;->LJI:LX/1CUd;

    iget-object v0, v4, LX/07MR;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v3, v0, v2}, LX/07Ul;->LJI(LX/1CUd;ZLjava/util/Map;Z)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_c
    iget-object v1, v4, LX/07MR;->LJI:LX/1CUd;

    if-eqz v1, :cond_4

    sget-object v0, LX/0COu;->INVALID_CONFIG:LX/0COu;

    invoke-virtual {v1, v0}, LX/1CUd;->LIZ(LX/0COu;)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_d
    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_e
    :try_start_0
    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v5}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_f
    if-eqz v4, :cond_19

    iget-object v1, v4, LX/07MR;->LIZIZ:LX/1CUi;

    if-eqz v1, :cond_19

    sget-object v5, LX/1CUh;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v3, :cond_14

    if-eq v1, v6, :cond_11

    if-ne v1, v7, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v1}, LX/06Cr;->LJII()V

    iget-object v1, v4, LX/07MR;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    iget-object v3, v4, LX/07MR;->LIZLLL:LX/0BTB;

    sget-object v1, LX/0BTB;->CLICK_SWITCH_TAB:LX/0BTB;

    if-eq v3, v1, :cond_10

    move-object v2, v8

    :cond_10
    iget-object v5, v4, LX/07MR;->LIZJ:Ljava/util/Map;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v4, :cond_1b

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1a

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_11
    iget-object v1, v4, LX/07MR;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_13

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v10}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    new-instance v1, LX/1CUG;

    invoke-direct {v1, v0, v4}, LX/1CUG;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;LX/07MR;)V

    sget-object v0, LX/0gTz;->FLIP:LX/0gTz;

    invoke-virtual {v2, v0, v1}, LX/06Cr;->LJIIIIZZ(LX/0gTz;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_14
    iget-object v1, v4, LX/07MR;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_18

    invoke-static {}, LX/079B;->LJII()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v9}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_15
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iget-object v5, v4, LX/07MR;->LIZ:Landroid/graphics/Bitmap;

    new-instance v2, LX/0QVq;

    invoke-direct {v2, v0, v4}, LX/0QVq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;LX/07MR;)V

    sget-object v1, LX/0gTz;->FLIP:LX/0gTz;

    invoke-virtual {v6, v5, v1, v2}, LX/06Cr;->LJIIZILJ(Landroid/graphics/Bitmap;LX/0gTz;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/07MR;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v7

    iget-object v6, v4, LX/07MR;->LIZJ:Ljava/util/Map;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v5, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v8, :cond_17

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_16

    const/4 v11, 0x1

    :cond_16
    sget-object v0, LX/07BA;->ICON:LX/07BA;

    invoke-static {v2, v11, v0, v7}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v15

    :cond_17
    invoke-static {v6, v15}, LX/0BWC;->LIZJ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v4, LX/07MR;->LJI:LX/1CUd;

    iget-object v0, v4, LX/07MR;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v3, v0, v5}, LX/07Ul;->LJI(LX/1CUd;ZLjava/util/Map;Z)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_18
    iget-object v1, v4, LX/07MR;->LJI:LX/1CUd;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0COu;->INVALID_CONFIG:LX/0COu;

    invoke-virtual {v1, v0}, LX/1CUd;->LIZ(LX/0COu;)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_19
    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_1a
    :goto_2
    sget-object v0, LX/07BA;->ICON:LX/07BA;

    invoke-static {v3, v11, v0, v6}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v15

    :cond_1b
    invoke-static {v2, v5, v15}, LX/0BWC;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1c
    :goto_3
    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0
.end method
