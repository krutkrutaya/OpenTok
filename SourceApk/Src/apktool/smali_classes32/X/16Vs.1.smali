.class public final LX/16Vs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.SubscribePurchaseStrategy$updateContractStatusWhenAlreadySubscribed$2"
    f = "SubscribePurchaseStrategy.kt"
    l = {
        0x189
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
.field public LL:LX/03KK;

.field public LLJJIJI:LX/16Xj;

.field public LLJJIJIIJIL:LX/16Xp;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:LX/16Xj;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/16Xp;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KK;LX/16Xj;LX/16Xp;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03KK;",
            "LX/16Xj;",
            "LX/16Xp;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/16Vs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Vs;->LLJJJJJIL:LX/03KJ;

    iput-object p2, p0, LX/16Vs;->LLJJJJLIIL:LX/03KK;

    iput-object p3, p0, LX/16Vs;->LLJJL:LX/16Xj;

    iput-object p4, p0, LX/16Vs;->LLJJLIIIJLLLLLLLZ:LX/16Xp;

    iput-object p5, p0, LX/16Vs;->LLJL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/16Vs;

    iget-object v1, p0, LX/16Vs;->LLJJJJJIL:LX/03KJ;

    iget-object v2, p0, LX/16Vs;->LLJJJJLIIL:LX/03KK;

    iget-object v3, p0, LX/16Vs;->LLJJL:LX/16Xj;

    iget-object v4, p0, LX/16Vs;->LLJJLIIIJLLLLLLLZ:LX/16Xp;

    iget-object v5, p0, LX/16Vs;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/16Vs;-><init>(LX/03KJ;LX/03KK;LX/16Xj;LX/16Xp;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 18

    move-object/from16 v1, p1

    const-string v10, "SubscribePurchaseStrategy@e575.updateContractStatusWhenAlreadySubscribed$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/16Vs;->LLJJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget-object v8, v7, LX/16Vs;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v7, LX/16Vs;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/16Vs;->LLJJIJIL:LX/03KJ;

    iget-object v13, v7, LX/16Vs;->LLJJIJIIJIL:LX/16Xp;

    iget-object v4, v7, LX/16Vs;->LLJJIJI:LX/16Xj;

    iget-object v3, v7, LX/16Vs;->LL:LX/03KK;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/16X0;

    iget-boolean v1, v1, LX/16X0;->LIZ:Z

    if-nez v1, :cond_1

    iget v9, v3, LX/03KK;->element:I

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v9, v1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget v1, v3, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/03KK;->element:I

    iget-object v1, v4, LX/16Xj;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/16XV;

    const-string v15, "before_iap"

    iput-object v3, v7, LX/16Vs;->LL:LX/03KK;

    iput-object v4, v7, LX/16Vs;->LLJJIJI:LX/16Xj;

    iput-object v13, v7, LX/16Vs;->LLJJIJIIJIL:LX/16Xp;

    iput-object v2, v7, LX/16Vs;->LLJJIJIL:LX/03KJ;

    iput-object v0, v7, LX/16Vs;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/16Vs;->LLJJJIL:Ljava/lang/Object;

    iput v5, v7, LX/16Vs;->LLJJJJ:I

    const/4 v14, 0x0

    const/16 v1, 0x21

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v16

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/16XV;->LIZLLL(Ljava/lang/String;LX/16Xp;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/16Vs;->LLJJJJJIL:LX/03KJ;

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v7, LX/16Vs;->LLJJJJLIIL:LX/03KK;

    iget-object v4, v7, LX/16Vs;->LLJJL:LX/16Xj;

    iget-object v13, v7, LX/16Vs;->LLJJLIIIJLLLLLLLZ:LX/16Xp;

    iget-object v0, v7, LX/16Vs;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
