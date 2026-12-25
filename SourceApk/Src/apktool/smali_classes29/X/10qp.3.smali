.class public final LX/10qp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreOverlayAssem$onReceiveEvent$1$1"
    f = "StoreOverlayAssem.kt"
    l = {
        0x4f,
        0x53,
        0x59,
        0x5d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;",
            "LX/03z4<",
            "-",
            "LX/10qp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    iput-object p2, p0, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/10qp;

    iget-object v1, p0, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    iget-object v0, p0, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-direct {v2, v1, v0, p2}, LX/10qp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;LX/03z4;)V

    return-object v2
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
    .locals 16

    const-string v9, "StoreOverlayAssem@a3b4.onReceiveEvent$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, p0

    iget v0, v15, LX/10qp;->LL:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_12

    if-eq v0, v1, :cond_12

    if-eq v0, v8, :cond_12

    if-eq v0, v6, :cond_12

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v15, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;->actionType:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v0, v15, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;->startPoint:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/PointData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/PointData;->x:Ljava/lang/Float;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    iget-object v0, v15, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;->startPoint:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/PointData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/PointData;->y:Ljava/lang/Float;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    iget-object v0, v15, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;->endPoint:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/PointData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/PointData;->x:Ljava/lang/Float;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    iget-object v0, v15, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;->endPoint:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/PointData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/PointData;->y:Ljava/lang/Float;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->ravenEnable:Z

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->Us()LX/1DH1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1DH1;->LIZIZ:Z

    if-ne v0, v3, :cond_a

    new-array v1, v1, [I

    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_9
    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr v12, v0

    :cond_a
    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v10

    iput v3, v15, LX/10qp;->LL:I

    invoke-static/range {v10 .. v15}, LX/10qo;->LIZIZ(Landroid/view/View;FFFFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_b
    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreHeaderAbility;

    invoke-static {v3, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreHeaderAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreHeaderAbility;->LLLLJ()I

    move-result v6

    :goto_0
    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreTabBarAbility;

    invoke-static {v3, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreTabBarAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreTabBarAbility;->JV1()I

    move-result v4

    :cond_c
    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    int-to-float v0, v6

    add-float/2addr v12, v0

    int-to-float v0, v4

    add-float/2addr v0, v12

    iput v1, v15, LX/10qp;->LL:I

    move v4, v11

    move v5, v0

    move v6, v13

    move v7, v14

    move-object v8, v15

    invoke-static/range {v3 .. v8}, LX/10qo;->LIZIZ(Landroid/view/View;FFFFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    const/4 v6, 0x0

    goto :goto_0

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->ravenEnable:Z

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v15, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    iput v8, v15, LX/10qp;->LL:I

    invoke-static {v1, v0, v4, v15}, LX/10qo;->LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_f
    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreHeaderAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreHeaderAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreHeaderAbility;->LLLLJ()I

    move-result v3

    :goto_1
    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreTabBarAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreTabBarAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ability/StoreTabBarAbility;->JV1()I

    move-result v4

    :cond_10
    iget-object v0, v15, LX/10qp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v15, LX/10qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    add-int/2addr v3, v4

    iput v6, v15, LX/10qp;->LL:I

    invoke-static {v1, v0, v3, v15}, LX/10qo;->LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_11
    const/4 v3, 0x0

    goto :goto_1

    :cond_12
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
