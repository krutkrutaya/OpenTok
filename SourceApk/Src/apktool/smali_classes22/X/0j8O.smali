.class public final LX/0j8O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j52;


# instance fields
.field public final synthetic LIZ:LX/0j56;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0j56;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0j8O;->LIZ:LX/0j56;

    iput-object p2, p0, LX/0j8O;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0j7B;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;)V
    .locals 12

    iget-object v1, p0, LX/0j8O;->LIZ:LX/0j56;

    if-nez p2, :cond_9

    iget-object v0, p0, LX/0j8O;->LIZIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0j56;->LJII:Ljava/lang/String;

    iput-object p3, v1, LX/0j56;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iput-object p1, v1, LX/0j56;->LJIIIZ:LX/0j7B;

    sget-object v1, LX/0j1Y;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    move-object/from16 v3, p4

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0j8O;->LIZ:LX/0j56;

    if-nez p2, :cond_0

    iget-object p2, p0, LX/0j8O;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v10, p2, p3, v3}, LX/0j56;->LJFF(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0j8O;->LIZ:LX/0j56;

    iget-object v1, v4, LX/0j56;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/16 v0, 0x2ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0j56;->LIZ()V

    move-object/from16 v0, p5

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderDisplayInfo;->memberShipDisplayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipDisplayInfo;

    :goto_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v3, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getRootPageMonitor()LX/04lL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04lL;->LIZJ()LX/0jWW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jWW;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/MiniOspActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v10, v3, LX/1ZBa;->LJII:Z

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipDisplayInfo;->title:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f112341

    invoke-static {v0}, LX/013x;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipDisplayInfo;->desc:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f11233f

    invoke-static {v0}, LX/013x;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x143

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipDisplayInfo;LX/0j56;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v4, LX/0j56;->LJIIJ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, v4, LX/0j56;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    const-string v5, "client"

    const/4 v6, 0x0

    new-array v3, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "popup_order_placement"

    const-string v0, "payment_timeout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    const/16 v11, 0x36

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/0j9g;->LJIJ(LX/0j9g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    return-void

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto/16 :goto_2

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, p2

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0j8O;->LIZ:LX/0j56;

    invoke-virtual {v0, v2, p2, p3, v3}, LX/0j56;->LJFF(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;)V

    return-void
.end method
