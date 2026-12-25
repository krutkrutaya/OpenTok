.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/04Zn;

.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;-><init>()V

    new-instance v0, LX/04a1;

    invoke-direct {v0, p0}, LX/04a1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/04a5;

    invoke-direct {v0, p0}, LX/04a5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJ:LX/02zH;

    new-instance v0, LX/04a8;

    invoke-direct {v0}, LX/04a8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJIL:LX/02zH;

    new-instance v0, LX/04aC;

    invoke-direct {v0}, LX/04aC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJJ:LX/02zH;

    const-string v0, "SHOP_MALL"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/04Zn;->TAB_2:LX/04Zn;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJJLIIL:LX/04Zn;

    const-string v0, "homepage_shop_mall"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07gN;
    .locals 1

    new-instance v0, LX/08iE;

    invoke-direct {v0}, LX/08iE;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/04ZQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZQ;

    return-object v0
.end method

.method public final LIZLLL()LX/04Zn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJJLIIL:LX/04Zn;

    return-object v0
.end method

.method public final LJ()LX/05FF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gQ;

    return-object v0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fy0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Fy0;->LIZIZ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fy0;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0Fy0;->LIZIZ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJIIIZ(LX/02LM;LX/0BQ9;LX/0BQB;)V
    .locals 17

    sget-object v0, LX/07U4;->LIZ:LX/07U4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jvo;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/07U4;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04P6;->BOTTOM:LX/04P6;

    invoke-static {v0, v5}, LX/0Jvu;->LIZ(LX/04P6;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/07U4;->LIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->lightSelectedPath:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->darkSelectedPath:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->lightUnselectedPath:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->darkUnselectedPath:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_4
    sget-object v0, LX/04P6;->BOTTOM:LX/04P6;

    invoke-static {v0, v1}, LX/0Jvu;->LIZ(LX/04P6;Z)V

    if-nez v1, :cond_8

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    sget-object v0, LX/07U4;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/07U4;->LIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->lightSelectedPath:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->darkSelectedPath:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->lightUnselectedPath:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->darkUnselectedPath:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    invoke-static {v5}, LX/07U4;->LIZ(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->lightSelectedPath:Ljava/lang/String;

    :goto_9
    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/07U4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->darkSelectedPath:Ljava/lang/String;

    :goto_a
    invoke-static {v2, v0}, LX/07U4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->lightUnselectedPath:Ljava/lang/String;

    :goto_b
    invoke-static {v2, v0}, LX/07U4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->darkUnselectedPath:Ljava/lang/String;

    :goto_c
    invoke-static {v2, v0}, LX/07U4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v10, LX/04ZQ;

    new-instance v11, LX/04ZL;

    const v0, 0x7f0603f7

    const/16 v1, 0xc

    invoke-direct {v11, v9, v0, v5, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v12, LX/04ZL;

    const v0, 0x7f060085

    invoke-direct {v12, v8, v0, v5, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v13, LX/04ZL;

    const v0, 0x7f0603fa

    invoke-direct {v13, v7, v0, v5, v1}, LX/04ZL;-><init>(IIZI)V

    new-instance v14, LX/04ZL;

    const v0, 0x7f060087

    invoke-direct {v14, v6, v0, v5, v1}, LX/04ZL;-><init>(IIZI)V

    const v0, 0x7f0a1987

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x20

    invoke-direct/range {v10 .. v16}, LX/04ZQ;-><init>(LX/04ZL;LX/04ZL;LX/04ZL;LX/04ZL;Ljava/lang/Integer;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->iconSize:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconSizeModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconSizeModel;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->iconLocal:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconLocalModel;->iconSize:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconSizeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$IconSizeModel;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, p3

    invoke-virtual {v0, v10, v4}, LX/0BQB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->isIconForcedToDisappear:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/libra/EcShopTabIconConfigSettings$TimeRangeModel;->endTime:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v3, p2

    invoke-static {v2, v0, v1, v3}, LX/07U4;->LIZJ(Landroid/content/Context;JLkotlin/jvm/functions/Function0;)V

    :cond_a
    const/4 v5, 0x1

    :cond_b
    invoke-static {}, LX/0Jvo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/04P6;->BOTTOM:LX/04P6;

    invoke-static {v0, v5}, LX/0Jvu;->LIZIZ(LX/04P6;Z)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v4

    goto/16 :goto_c

    :cond_e
    move-object v0, v4

    goto/16 :goto_b

    :cond_f
    move-object v0, v4

    goto/16 :goto_a

    :cond_10
    move-object v0, v4

    goto/16 :goto_9

    :cond_11
    move-object v0, v4

    goto/16 :goto_8

    :cond_12
    move-object v0, v4

    goto/16 :goto_7

    :cond_13
    move-object v0, v4

    goto/16 :goto_6

    :cond_14
    move-object v0, v4

    goto/16 :goto_5

    :cond_15
    sget-object v0, LX/04P6;->BOTTOM:LX/04P6;

    invoke-static {v0, v5}, LX/0Jvu;->LIZ(LX/04P6;Z)V

    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMallTab()Z

    move-result v0

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    sget-object v0, LX/06F6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bHF;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v5, v1}, LX/0bHF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v3, LX/06Pw;->LIZ:LX/06Pw;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/06Pw;->LJJI(Ljava/lang/String;J)V

    return-void
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113959

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
