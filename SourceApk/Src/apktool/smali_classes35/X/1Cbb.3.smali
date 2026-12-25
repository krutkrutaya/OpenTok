.class public final LX/1Cbb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.prefetch.manager.NativePerfetchManager$startPrefetch$job$1$1$3$1"
    f = "NativePerfetchManager.kt"
    l = {
        0xc8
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Cbf;

.field public final synthetic LLJJIJIL:LX/1CbW;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CbW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Cbf;LX/1CbW;ILkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Cbf;",
            "LX/1CbW;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CbW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Cbb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cbb;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Cbb;->LLJJIJIIJIL:LX/1Cbf;

    iput-object p3, p0, LX/1Cbb;->LLJJIJIL:LX/1CbW;

    iput p4, p0, LX/1Cbb;->LLJJJ:I

    iput-object p5, p0, LX/1Cbb;->LLJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1Cbb;

    iget-object v1, p0, LX/1Cbb;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Cbb;->LLJJIJIIJIL:LX/1Cbf;

    iget-object v3, p0, LX/1Cbb;->LLJJIJIL:LX/1CbW;

    iget v4, p0, LX/1Cbb;->LLJJJ:I

    iget-object v5, p0, LX/1Cbb;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Cbb;-><init>(Ljava/lang/String;LX/1Cbf;LX/1CbW;ILkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 17

    const-string v4, "NativePerfetchManager@9cd3.startPrefetch$job$1$1$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1Cbb;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "request_start"

    const-string v6, "success"

    iget-object v7, v3, LX/1Cbb;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/1Cbb;->LLJJIJIIJIL:LX/1Cbf;

    iget-object v8, v0, LX/1Cbf;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v15, v0, LX/1Cbf;->LJFF:Ljava/util/Map;

    const/16 v16, 0x3f0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v16}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v5, LX/1Cba;->LIZ:LX/1Cba;

    iget-object v6, v3, LX/1Cbb;->LLJJIJIIJIL:LX/1Cbf;

    iget-object v7, v3, LX/1Cbb;->LLJJIJIL:LX/1CbW;

    iget v8, v3, LX/1Cbb;->LLJJJ:I

    iget-object v9, v3, LX/1Cbb;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/1Cbb;->LL:I

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/1Cba;->LIZ(LX/1Cbf;LX/1CbW;ILkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
