.class public final Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/16cC;",
        ">;",
        "Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/model/ISubPackagePageAbility;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/03cw;

.field public final LLJJIJIL:LX/16Rh;

.field public LLJJJ:LX/16cE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/16Rh;

    invoke-direct {v0}, LX/16Rh;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJIJIL:LX/16Rh;

    return-void
.end method

.method public static La3(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;I)V
    .locals 13

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object v3, p1

    move-object/from16 v8, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object v4, p2

    const/4 v2, 0x0

    move/from16 v1, p10

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v2

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    const-string v7, ""

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v8, v2

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v9, v2

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object v10, v2

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v11, v2

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v12, v2

    :cond_8
    new-instance v1, LX/16c6;

    invoke-direct/range {v1 .. v12}, LX/16c6;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/android/livesdk/subscribe/model/RefundInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v7, v2

    goto :goto_0
.end method


# virtual methods
.method public final JH()Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16cC;

    iget-object v0, v0, LX/16cC;->LLJJJ:Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    return-object v0
.end method

.method public final Ka3(LX/16Rb;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/16ci;

    invoke-direct {v0}, LX/16ci;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LL:Z

    new-instance v9, LX/16d2;

    invoke-direct {v9, p0}, LX/16d2;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJIJIL:LX/16Rh;

    new-instance v7, LX/16SY;

    invoke-direct {v7, p0}, LX/16SY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;)V

    iget-object v0, v0, LX/16Rh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16Rk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, p1, LX/16Rb;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1}, LX/16Rk;->LIZ(LX/16Rb;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/16Rb;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v2, -0x3e8

    if-eqz v0, :cond_2

    const/16 v1, -0x3ee

    :goto_1
    new-instance v3, LX/0hN3;

    const v0, 0x7f11a31d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0hN3;-><init>(IILjava/lang/String;)V

    new-instance v2, LX/16be;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3, v4}, LX/16be;-><init>(Ljava/util/Map;Ljava/lang/String;LX/0hN3;LX/16Rz;)V

    invoke-virtual {v9, v2}, LX/16d2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/16SS;

    invoke-direct {v0, v7, v5, v6, v9}, LX/16SS;-><init>(LX/16SY;LX/03KJ;LX/16Rk;LX/16d2;)V

    iput-object v4, p1, LX/16Rb;->LJIIIZ:Landroid/content/Context;

    iput-object v0, p1, LX/16Rb;->LJIIJ:LX/16Rs;

    iput-boolean v8, p1, LX/16Rb;->LJI:Z

    sget-object v0, LX/16S7;->NORMAL_SUBSCRIPTION:LX/16S7;

    iput-object v0, p1, LX/16Rb;->LJII:LX/16S7;

    iput-boolean v8, p1, LX/16Rb;->LJIILJJIL:Z

    new-instance v0, LX/16Qk;

    invoke-direct {v0}, LX/16Qk;-><init>()V

    invoke-virtual {v0}, LX/16Qk;->LIZIZ()LX/16Qk;

    invoke-virtual {v0, p1}, LX/16Pu;->LJ(LX/140h;)V

    return-void

    :cond_2
    const/16 v1, -0x3e8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final MS1(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/16cb;

    invoke-direct {v0, p1}, LX/16cb;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final PU1()LX/0NLz;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16cC;

    iget-object v0, v0, LX/16cC;->LLJJJJ:LX/0NLz;

    return-object v0
.end method

.method public final TO0(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/16cV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/16dL;->LL:LX/16dL;

    const/4 v2, 0x0

    new-instance v5, LX/16dT;

    invoke-direct {v5, p1}, LX/16dT;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0xe

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final Wh1(LX/16e0;)V
    .locals 8

    sget-object v1, LX/16dj;->LL:LX/16dj;

    const/4 v2, 0x0

    new-instance v5, LX/16d9;

    invoke-direct {v5, p1}, LX/16d9;-><init>(LX/16e0;)V

    const/16 v6, 0xe

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16cC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16cC;-><init>(I)V

    return-object v1
.end method

.method public final hW(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/16be;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/16dK;->LL:LX/16dK;

    const/4 v2, 0x0

    new-instance v5, LX/16dS;

    invoke-direct {v5, p1}, LX/16dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0xe

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final q13()LX/16cE;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJJ:LX/16cE;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJIJIIJIL:LX/03cw;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v2, "source_default_key"

    const-class v1, LX/16cE;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16cE;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJJ:LX/16cE;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/SubPackagePageAssemVM;->LLJJJ:LX/16cE;

    return-object v0
.end method

.method public final q20(LX/16eI;)V
    .locals 10

    const/4 v1, 0x0

    sget-object v2, LX/16dR;->LL:LX/16dR;

    sget-object v3, LX/16dk;->LL:LX/16dk;

    new-instance v7, LX/16cx;

    invoke-direct {v7, p1}, LX/16cx;-><init>(LX/16eI;)V

    const/16 v8, 0x39

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method

.method public final xB(Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;)V
    .locals 1

    new-instance v0, LX/16cn;

    invoke-direct {v0, p1}, LX/16cn;-><init>(Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
