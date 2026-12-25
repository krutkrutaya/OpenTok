.class public final LX/1GDo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.check.StellarAuthChainHandlerImpl$handleChain$1"
    f = "StellarAuthChainHandlerImpl.kt"
    l = {
        0x3c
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1GEN;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;LX/02LM;Lkotlin/jvm/functions/Function1;LX/1GEN;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1GEN;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1GDo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GDo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1GDo;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;

    iput-object p3, p0, LX/1GDo;->LLJJIJIL:LX/02LM;

    iput-object p4, p0, LX/1GDo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1GDo;->LLJJJIL:LX/1GEN;

    iput-object p6, p0, LX/1GDo;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1GDo;

    iget-object v1, p0, LX/1GDo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1GDo;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;

    iget-object v3, p0, LX/1GDo;->LLJJIJIL:LX/02LM;

    iget-object v4, p0, LX/1GDo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1GDo;->LLJJJIL:LX/1GEN;

    iget-object v6, p0, LX/1GDo;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1GDo;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;LX/02LM;Lkotlin/jvm/functions/Function1;LX/1GEN;Ljava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v5, "StellarAuthChainHandlerImpl@548b.handleChain$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1GDo;->LL:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Nqu;

    iget-object v0, p0, LX/1GDo;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, LX/0Nqu;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v2, p0, LX/1GDo;->LL:I

    invoke-static {p0, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1GDm;

    iget-object v0, p0, LX/1GDo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p1, LX/1GDk;

    if-eqz v0, :cond_7

    check-cast p1, LX/1GDk;

    iget-object v0, p1, LX/1GDk;->LIZ:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->stellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v4

    instance-of v0, v4, LX/0wdM;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1GDo;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;

    iget-object v6, p0, LX/1GDo;->LLJJIJIL:LX/02LM;

    check-cast v4, LX/0wdM;

    iget-object v3, p0, LX/1GDo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    sget-object v1, LX/1GGT;->LIZ:LX/1GGT;

    iget-object v9, v4, LX/0wdM;->LIZ:Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    new-instance v11, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x87

    invoke-direct {v11, v3, v2, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/1GGT;->LJIILIIL(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v8, LX/1GEP;->LIZ:LX/1GEP;

    iget-object v9, p0, LX/1GDo;->LLJJIJIL:LX/02LM;

    iget-object v11, p0, LX/1GDo;->LLJJJIL:LX/1GEN;

    invoke-static {v1}, LX/1GEb;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;->eventUrl:Ljava/lang/String;

    invoke-static {v0}, LX/1GEb;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/1GEb;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)LX/0wdN;

    move-result-object v10

    if-eqz v10, :cond_5

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/1GEP;->LIZIZ(LX/02LM;LX/0wdN;LX/1GEN;Landroidx/fragment/app/Fragment;LX/1DwL;)Z

    :cond_5
    iget-object v1, p0, LX/1GDo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/1GDo;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;

    iget-object v0, p0, LX/1GDo;->LLJJIJIL:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;->LIZ(LX/02LM;Ljava/lang/String;)V

    iget-object v1, p0, LX/1GDo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/1GDl;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1GDo;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;

    iget-object v1, p0, LX/1GDo;->LLJJIJIL:LX/02LM;

    check-cast p1, LX/1GDl;

    iget-object v0, p1, LX/1GDl;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/pipo/stellar/base/check/StellarAuthChainHandlerImpl;->LIZ(LX/02LM;Ljava/lang/String;)V

    iget-object v1, p0, LX/1GDo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/1GDo;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/1GDo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
