.class public final LX/1GEQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.interceptor.StellarInterceptor$requestAndDispatchCommonCheck$1"
    f = "StellarInterceptor.kt"
    l = {
        0x91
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

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;

.field public final synthetic LLJJJ:LX/0372;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;LX/0372;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;",
            "LX/0372;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GEQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GEQ;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/1GEQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1GEQ;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;

    iput-object p4, p0, LX/1GEQ;->LLJJJ:LX/0372;

    iput-object p5, p0, LX/1GEQ;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1GEQ;

    iget-object v1, p0, LX/1GEQ;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/1GEQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/1GEQ;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;

    iget-object v4, p0, LX/1GEQ;->LLJJJ:LX/0372;

    iget-object v5, p0, LX/1GEQ;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1GEQ;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;LX/0372;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 19

    move-object/from16 v4, p1

    const-string v8, "StellarInterceptor@a64c.requestAndDispatchCommonCheck$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/1GEQ;->LL:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Nqv;

    iget-object v0, v3, LX/1GEQ;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v10}, LX/0Nqv;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v5, v3, LX/1GEQ;->LL:I

    invoke-static {v3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/1GDm;

    iget-object v0, v3, LX/1GEQ;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1GEQ;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1GEQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1GEQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1GEQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/1GEQ;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :try_start_2
    instance-of v0, v4, LX/1GDk;

    if-eqz v0, :cond_9

    check-cast v4, LX/1GDk;

    iget-object v0, v4, LX/1GDk;->LIZ:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    goto :goto_1

    :cond_5
    move-object v5, v10

    :goto_1
    if-eqz v5, :cond_b

    iget-object v0, v3, LX/1GEQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-static {v0, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Lcom/bytedance/pipo/stellar/base/fragment/StellarCardHostAbility;->yq2(Landroid/view/View;)LX/1GFN;

    move-result-object v7

    :goto_2
    new-instance v6, LX/0Q04;

    iget-object v0, v3, LX/1GEQ;->LLJJIJI:LX/02LM;

    invoke-direct {v6, v0}, LX/0Q04;-><init>(LX/02LM;)V

    new-instance v4, LX/0Q05;

    iget-object v0, v3, LX/1GEQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v4, v0}, LX/0Q05;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, LX/0OrH;

    iget-object v1, v3, LX/1GEQ;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;

    iget-object v0, v3, LX/1GEQ;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0OrH;-><init>(Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;Ljava/lang/String;)V

    new-instance v9, LX/1GES;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v11

    const/16 v18, 0x1fb

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v18}, LX/1GES;-><init>(Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS616S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS616S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;I)V

    goto :goto_3

    :cond_6
    move-object v7, v10

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/1GFN;->xf2()LX/1E29;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1E29;->LIZJ:Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v17, v10

    goto :goto_5

    :goto_4
    invoke-interface {v7}, LX/1GFN;->YG()LX/0Pol;

    move-result-object v17

    :goto_5
    new-instance v1, LX/1GEL;

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v15, v9

    move-object v11, v1

    move-object v12, v6

    move-object v13, v4

    move-object v14, v2

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, LX/1GEL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1GES;Lkotlin/jvm/functions/Function0;LX/0Pol;Ljava/util/Map;)V

    iget-object v0, v3, LX/1GEQ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v5, v10, v0}, LX/1GEL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_9
    instance-of v0, v4, LX/1GDl;

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/1GEQ;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;

    iget-object v1, v3, LX/1GEQ;->LLJJIJI:LX/02LM;

    check-cast v4, LX/1GDl;

    iget-object v0, v4, LX/1GDl;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;->LIZ(LX/02LM;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object v1, v3, LX/1GEQ;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;

    iget-object v0, v3, LX/1GEQ;->LLJJIJI:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/bytedance/pipo/stellar/base/interceptor/StellarInterceptor;->LIZ(LX/02LM;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :cond_b
    :goto_6
    iget-object v0, v3, LX/1GEQ;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/1GEQ;->LLJJJ:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    throw v1
.end method
