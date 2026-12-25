.class public final LX/04a5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Fy2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;)V
    .locals 1

    iput-object p1, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v0, "ec_mix_mall_open"

    invoke-static {v0}, LX/05Zn;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/0Fwm;->LIZ:LX/0Fwm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fwm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallBlockRunnableOptModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallBlockRunnableOptModel;->enable:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fwm;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fct;

    invoke-static {v0}, LX/039T;->LIZ(LX/0Fct;)V

    :cond_0
    sget-object v0, LX/0Fx9;->LIZ:LX/0Fx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Fx9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;

    invoke-static {v0}, LX/0FxD;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;)V

    sget-object v0, LX/0FsW;->LIZ:LX/0FsW;

    invoke-virtual {v0}, LX/0FsW;->LJIJI()LX/0Fsp;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LIZLLL:J

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0rDQ;->BOTTOM_TAB:LX/0rDQ;

    iget-object v0, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v0, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/1CRW;->LIZ:LX/1CRW;

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/1CRW;->LJI(LX/0rDQ;LX/02LM;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0Ftb;)V

    :goto_0
    iget-object v0, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v2, :cond_5

    new-instance v1, LX/0Fy2;

    iget-object v0, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJL:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0Fy2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v0, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_4
    iget-object v0, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v0, p0, LX/04a5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopBottomTabProtocol;->LLJJL:Ljava/lang/String;

    sget-object v5, LX/07Cz;->TAB_CLICK:LX/07Cz;

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, LX/0FxF;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Landroid/os/Bundle;Lcom/google/gson/n;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
