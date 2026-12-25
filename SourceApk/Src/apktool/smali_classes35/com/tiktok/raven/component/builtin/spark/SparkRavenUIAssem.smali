.class public final Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;
.super Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent<",
        "Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/03GF;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/0BMC;

.field public LLJJJJ:Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

.field public volatile LLJJJJJIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

.field public volatile LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

.field public LLJJL:LX/03cw;

.field public LLJJLIIIJLLLLLLLZ:LX/049q;

.field public LLJL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    const-string v1, "ravenDataAbility"

    const-string v0, "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    const-string v1, "ravenEventAbility"

    const-string v0, "getRavenEventAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x277

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJ:LX/02zH;

    return-void
.end method

.method public static bt(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x2

    goto :goto_0
.end method


# virtual methods
.method public final JV0(Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->JV0(Lcom/tiktok/raven/component/BaseComponentData;)V

    invoke-virtual {p0, p1}, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->ct(Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;)V

    return-void
.end method

.method public final Ys()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;
    .locals 4

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenEventScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJJLIIL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    monitor-exit p0

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v1
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenDataScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenEventScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1b20

    return v0
.end method

.method public final ct(Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;)V
    .locals 25

    move-object/from16 v9, p1

    move-object/from16 v2, p0

    iput-object v9, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJJ:Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    invoke-virtual {v9}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v10, 0x0

    iput-boolean v10, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJIJIIJIL:Z

    iget-object v1, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJIJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a7c30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    invoke-virtual {v9}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1DNX;

    if-eqz v6, :cond_8

    iget-object v0, v2, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->trackingItemId$raven_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getInitData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getInitData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v14

    new-array v12, v11, [Lkotlin/Pair;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v9, Lcom/tiktok/raven/component/BaseComponentData;->updateType:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    const-string v0, "update_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "raven_extra_info"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v12, v10

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto/16 :goto_0

    :cond_3
    move-object v14, v3

    :cond_4
    new-array v7, v11, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/114W;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/114W;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "index"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v10

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v9}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getSchema()Ljava/lang/String;

    move-result-object v22

    new-instance v7, LX/1DNV;

    invoke-virtual {v9}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    invoke-virtual {v9}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-direct {v7, v8, v0}, LX/1DNV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v12, LX/1DNZ;

    const/4 v15, 0x0

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;I)V

    const/16 v24, 0x6960

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v1

    invoke-direct/range {v12 .. v24}, LX/1DNZ;-><init>(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;LX/1DNV;LX/1DLZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    invoke-virtual {v6, v12, v0}, LX/1DNX;->LJIILJJIL(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    move-object v8, v3

    goto :goto_3

    :cond_8
    move-object v0, v3

    :goto_5
    iput-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_6
    const/4 v7, -0x1

    const/4 v6, -0x2

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_7
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iget-object v1, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    if-eqz v1, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_a
    if-eqz v5, :cond_b

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_9
    iget-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->bt(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz v4, :cond_e

    iget-object v4, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    if-eqz v4, :cond_c

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    :goto_a
    iget-object v1, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    if-eqz v1, :cond_d

    const-string v0, "updateType"

    invoke-virtual {v1, v0}, LX/0BMC;->LJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_d
    sget-object v0, LX/1DJ6;->UPDATE_DATA:LX/1DJ6;

    if-ne v3, v0, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    return-void

    :cond_e
    iget-object v0, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->bt(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_f
    move-object v1, v3

    goto :goto_8

    :cond_10
    move-object v0, v3

    goto :goto_7

    :cond_11
    iget-object v1, v2, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJIL:LX/0BMC;

    if-eqz v1, :cond_b

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_12
    if-eqz v5, :cond_b

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_9

    :cond_13
    move-object v0, v3

    goto/16 :goto_6

    :cond_14
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenDataScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenEventScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->onCreate()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/builtin/spark/RavenBaseGlueDynamicComponent;->onViewCreated(Landroid/view/View;)V

    iput-object p1, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJJ:Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->ct(Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;)V

    :cond_0
    return-void
.end method

.method public final v9(Landroid/view/View;LX/03cw;)V
    .locals 6

    invoke-static {p0, p1, p2}, LX/1DJz;->LIZLLL(LX/1DK0;Landroid/view/View;LX/03cw;)V

    invoke-static {p0}, LX/1DJz;->LIZJ(LX/1DK0;)Lcom/tiktok/raven/component/BaseComponentData;

    move-result-object v4

    check-cast v4, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJJ:Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    :cond_0
    iput-object v4, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJJ:Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DNX;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->trackingItemId$raven_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    invoke-virtual {v2, v3, v1, v5}, LX/1DNX;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {p1, v3}, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->bt(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {p0, v4}, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->ct(Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method
