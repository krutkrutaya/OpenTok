.class public final LX/0G5y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallThemeAssem;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallThemeAssem;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0G5y;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallThemeAssem;

    iput-object p2, p0, LX/0G5y;->LLJJIJI:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0G5y;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallThemeAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallThemeAssem;->LL:LX/0EXg;

    invoke-virtual {v0}, LX/0EXf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;->LLLIIII:LX/06RR;

    iget-object v0, p0, LX/0G5y;->LLJJIJI:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06RR;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0G5y;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/MixMallThemeAssem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    const-string v0, "light"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-static {}, LX/06RQ;->LJI()Z

    move-result v6

    const-string v4, "Shop"

    if-eqz v6, :cond_6

    move-object v2, v4

    :goto_1
    invoke-static {}, LX/0FFy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "toggleContentStyle, isTopTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", darkTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FFy;->LIZJ()V

    :cond_1
    if-eqz v6, :cond_2

    if-eqz v3, :cond_5

    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0BeF;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v5}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->TJ1(Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    invoke-static {v8}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/082t;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_4

    sget-object v1, LX/04aQ;->DARK:LX/04aQ;

    :goto_3
    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;->GN0(Ljava/lang/String;LX/04aQ;LX/04aQ;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, LX/04aQ;->LIGHT:LX/04aQ;

    goto :goto_3

    :cond_5
    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/0BeF;->LIZIZ(LX/03cw;)Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v5}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Ua1(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const-string v2, "SHOP_MALL"

    goto :goto_1

    :cond_7
    const-string v0, "adaptive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0
.end method
