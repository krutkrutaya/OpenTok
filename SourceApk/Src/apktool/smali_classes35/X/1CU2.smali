.class public final LX/1CU2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G3K;


# instance fields
.field public final synthetic LIZ:LX/1CU3;


# direct methods
.method public constructor <init>(LX/1CU3;)V
    .locals 0

    iput-object p1, p0, LX/1CU2;->LIZ:LX/1CU3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1CRA;)V
    .locals 14

    const-string v0, "bridge_center_extra_bridge_center_context"

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0G9Z;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v7, LX/0G9Z;

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v10, p3

    if-nez v7, :cond_1

    iget-object v0, p0, LX/1CU2;->LIZ:LX/1CU3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CU3;->LJIILL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "bridgeContext is null"

    invoke-virtual {v10, v2, v0, v1}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v7, v4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1CU2;->LIZ:LX/1CU3;

    const-string v0, "target"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/util/Map;

    :goto_1
    iget-object v3, p0, LX/1CU2;->LIZ:LX/1CU3;

    const-string v0, "onboarding_info"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_10

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_11

    const-string v0, "type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v9, Ljava/lang/String;

    :goto_3
    iget-object v3, p0, LX/1CU2;->LIZ:LX/1CU3;

    if-eqz v5, :cond_e

    const-string v0, "params"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v12, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast v12, Ljava/util/Map;

    :goto_5
    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v9, :cond_17

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/1CU2;->LIZ:LX/1CU3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "biz_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v8, Ljava/lang/String;

    :goto_6
    const-string v0, "item_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v6, Ljava/lang/String;

    :goto_7
    const-string v0, "tab_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v5, Ljava/lang/String;

    :goto_8
    const-string v0, "element_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v0, "element_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/String;

    :cond_3
    :goto_9
    const-string v1, "feed_tab_bar_cate_icon"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "feed_tab_bar"

    move-object v5, v4

    move-object v3, v1

    :cond_4
    new-instance v13, LX/1CU6;

    invoke-direct {v13, v8, v6, v5, v3}, LX/1CU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1CU2;->LIZ:LX/1CU3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJ:LX/02LM;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6, v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/GetAnchorViewAbility;->mt2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G4D;

    move-result-object v4

    :cond_5
    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0G4D;->LIZJ:Landroid/view/View;

    if-nez v3, :cond_13

    iget-object v3, v4, LX/0G4D;->LIZLLL:Landroid/view/View;

    :goto_a
    if-nez v3, :cond_13

    :cond_6
    iget-object v0, p0, LX/1CU2;->LIZ:LX/1CU3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CU3;->LJIILL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "Not found target view"

    invoke-virtual {v10, v2, v0, v1}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0G4D;->LIZIZ:Landroid/view/View;

    if-nez v3, :cond_13

    iget-object v3, v4, LX/0G4D;->LIZLLL:Landroid/view/View;

    goto :goto_a

    :cond_8
    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7, v3}, LX/0G9Z;->LIZ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    goto :goto_a

    :cond_9
    move-object v3, v4

    goto :goto_9

    :cond_a
    move-object v5, v4

    goto/16 :goto_8

    :cond_b
    move-object v6, v4

    goto/16 :goto_7

    :cond_c
    move-object v8, v4

    goto/16 :goto_6

    :cond_d
    move-object v12, v4

    goto/16 :goto_5

    :cond_e
    move-object v12, v4

    goto/16 :goto_4

    :cond_f
    move-object v9, v4

    goto/16 :goto_3

    :cond_10
    move-object v5, v4

    :cond_11
    move-object v9, v4

    goto/16 :goto_2

    :cond_12
    move-object v1, v4

    goto/16 :goto_1

    :cond_13
    iget-object v11, p0, LX/1CU2;->LIZ:LX/1CU3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, LX/0313;

    if-eqz v0, :cond_16

    move-object v8, v3

    check-cast v8, LX/0313;

    if-eqz v8, :cond_16

    new-instance v7, LX/1CU5;

    invoke-direct/range {v7 .. v13}, LX/1CU5;-><init>(LX/0313;Ljava/lang/String;LX/1CRA;LX/1CU3;Ljava/util/Map;LX/1CU6;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, LX/1CU5;->run()V

    :cond_14
    return-void

    :cond_15
    invoke-static {v3, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "Cannot post onboarding animation to main thread"

    invoke-static {}, LX/1CU3;->LJIILL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_16
    const-string v1, "Target does not support onboarding"

    invoke-static {}, LX/1CU3;->LJIILL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_17
    iget-object v0, p0, LX/1CU2;->LIZ:LX/1CU3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CU3;->LJIILL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "target or onboarding_info.type is invalid"

    invoke-virtual {v10, v2, v0, v1}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
