.class public final LX/1DEk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$requestReachGetWithClientContext$requestParams$uiContext$1"
    f = "CustomDotVMV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/google/gson/n;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;",
            "LX/03z4<",
            "-",
            "LX/1DEk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DEk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1DEk;

    iget-object v0, p0, LX/1DEk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    invoke-direct {v1, v0, p2}, LX/1DEk;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v19, "CustomDotVMV2@ba3d.requestReachGetWithClientContext$requestParams$uiContext$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1DEk;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLJJJJ:Z

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v18, "unknown"

    if-eqz v5, :cond_d

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v7, "For You"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3, v7}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "playing"

    :goto_1
    const-string v0, "fyp_playback_state"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/google/gson/h;

    invoke-direct {v7}, Lcom/google/gson/h;-><init>()V

    if-eqz v5, :cond_16

    if-eqz v3, :cond_16

    const-class v8, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object v13, v4

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v4

    :cond_0
    invoke-interface {v3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->io1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "tip_state"

    const-string v9, "tab_position"

    const-string v8, "tab_id"

    const-string v5, "red_dot"

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    const-string v0, "SHOP_MALL"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PUBLISH"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NOTIFICATION"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    if-eqz v6, :cond_3

    const-string v5, "bubble"

    :cond_2
    :goto_3
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v8, v13}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/056w;->pm0()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v15}, LX/06Za;->LJIL(Ljava/lang/String;)Landroid/view/View;

    move-result-object v14

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v15}, LX/06Za;->LJJIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_6

    const/4 v11, 0x1

    :cond_4
    invoke-virtual {v1, v15}, LX/06Za;->LJIJJLI(Ljava/lang/String;)I

    move-result v1

    :goto_5
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v12, :cond_9

    if-nez v11, :cond_2

    if-lez v1, :cond_9

    goto :goto_3

    :cond_5
    const/4 v12, 0x1

    :cond_6
    const/4 v11, 0x0

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    if-eqz v16, :cond_a

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v12, :cond_a

    const-string v5, "none"

    goto :goto_3

    :cond_a
    move-object/from16 v5, v18

    goto :goto_3

    :cond_b
    invoke-interface {v1}, LX/03Pe;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "paused"

    goto/16 :goto_1

    :cond_c
    const-string v1, "not_on_fyp"

    goto/16 :goto_1

    :cond_d
    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_e
    move-object v5, v4

    :cond_f
    move-object v3, v4

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    invoke-interface {v3}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/054v;->LJIIIIZZ(Ljava/lang/String;)LX/04Ox;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v0, "Shop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v4, :cond_14

    invoke-interface {v4, v3}, LX/056w;->nZ1(LX/055J;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f0a95e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0Fgp;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v1, :cond_12

    const v0, 0x7f0a95e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0Fgp;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v3, v18

    :goto_9
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v1, v8, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "top"

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    move-object v3, v5

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    const-string v0, "other_tab_tip_states"

    invoke-virtual {v2, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
