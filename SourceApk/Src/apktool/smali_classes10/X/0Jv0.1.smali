.class public final LX/0Jv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0Jv0;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Jv0;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0Jv0;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0Jv0;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    iget-object v3, p0, LX/0Jv0;->LL:Landroid/content/Context;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v5}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    new-instance v1, LX/0Jw8;

    invoke-direct {v1, v4, v3, v5}, LX/0Jw8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;Landroid/content/Context;LX/02LM;)V

    const-string v0, "HOME"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;->LJIILLIIL()LX/03cw;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMixMallTouchDownPreconnectConfig$EcMixMallTouchDownPreconnectConfigModel;->enableTopTabScroll:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v3

    invoke-static {v5, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v1, v3

    invoke-static {v5, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-nez v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Z7()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopTopTabProtocol;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    new-instance v0, LX/1DC5;

    invoke-direct {v0, v1}, LX/1DC5;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto :goto_0

    :cond_8
    move-object v2, v4

    move-object v3, v4

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShopTopTabProtocol@aaa7.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jv0;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
