.class public final LX/1Drc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;LX/03cw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Drc;->LIZ:LX/03cw;

    iput-object p1, p0, LX/1Drc;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1Drc;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v4, v2, LX/1Drc;->LIZ:LX/03cw;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    const/4 v11, 0x1

    aput-object v0, v3, v11

    invoke-static {v4, v3}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    :goto_0
    const/4 v3, 0x4

    if-eqz v4, :cond_b

    iget-object v0, v2, LX/1Drc;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1Drc;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_b

    move-object/from16 v1, p1

    if-eqz v1, :cond_4

    const-string v0, "scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_1
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v13, Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_a

    const-string v0, "url_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    sget-object v6, LX/0kS2;->LIZ:Lcom/google/gson/Gson;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_4
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v7, :cond_a

    :cond_7
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/07No;->LIZ:LX/07No;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1f8

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, LX/0DV5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v0, v12, v11}, LX/07No;->LIZJ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v0

    iget-object v0, v0, LX/0CkE;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->ac3()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->hc3(I)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v2, LX/1Drc;->LIZJ:Ljava/lang/String;

    const-string v7, "a2270.b6661"

    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x0

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v13}, LX/06vE;->LIZJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/1Wdb;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0klV;

    const/4 v0, 0x7

    invoke-direct {v4, v9, v9, v9, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v4, LX/0klV;

    sget-object v2, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    const-string v1, "preload exception"

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4

    :cond_a
    new-instance v4, LX/0klV;

    sget-object v2, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    const-string v1, "invalid url_list"

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v4

    :cond_b
    const/4 v4, 0x0

    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_DI_PARAMS:LX/0klU;

    const-string v0, "viewModel is null"

    invoke-direct {v2, v1, v0, v4, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2
.end method
