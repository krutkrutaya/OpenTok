.class public final LX/0yyR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.zerorating.internal.manager.request.ApiService$fetchMsisdn$outcome$1"
    f = "ApiService.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0yxO;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0yyh;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:LX/0yxL;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0yyh;LX/07k3;LX/0yxL;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0yyh;",
            "LX/07k3;",
            "LX/0yxL;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0yyR;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0yyR;->LLJJIJI:I

    iput-object p2, p0, LX/0yyR;->LLJJIJIIJIL:LX/0yyh;

    iput-object p3, p0, LX/0yyR;->LLJJIJIL:LX/07k3;

    iput-object p4, p0, LX/0yyR;->LLJJJ:LX/0yxL;

    iput-object p5, p0, LX/0yyR;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0yyR;

    iget v1, p0, LX/0yyR;->LLJJIJI:I

    iget-object v2, p0, LX/0yyR;->LLJJIJIIJIL:LX/0yyh;

    iget-object v3, p0, LX/0yyR;->LLJJIJIL:LX/07k3;

    iget-object v4, p0, LX/0yyR;->LLJJJ:LX/0yxL;

    iget-object v5, p0, LX/0yyR;->LLJJJIL:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0yyR;-><init>(ILX/0yyh;LX/07k3;LX/0yxL;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    const-string v11, "ApiService@9da.fetchMsisdn$outcome$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/0yyR;->LL:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_2

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v12, v8, LX/0yyR;->LLJJIJI:I

    iget-object v9, v8, LX/0yyR;->LLJJIJIIJIL:LX/0yyh;

    new-instance v6, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    iget-object v2, v8, LX/0yyR;->LLJJIJIL:LX/07k3;

    iget-object v1, v8, LX/0yyR;->LLJJJ:LX/0yxL;

    const/16 v0, 0x34

    invoke-direct {v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/07k3;LX/0yxL;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    iget-object v2, v8, LX/0yyR;->LLJJIJIL:LX/07k3;

    iget-object v1, v8, LX/0yyR;->LLJJJ:LX/0yxL;

    const/4 v0, 0x5

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(LX/07k3;LX/0yxL;I)V

    new-instance v4, LX/0yyV;

    iget-object v3, v8, LX/0yyR;->LLJJIJIIJIL:LX/0yyh;

    iget-object v2, v8, LX/0yyR;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v8, LX/0yyR;->LLJJJ:LX/0yxL;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, LX/0yyV;-><init>(LX/0yyh;LX/0yxL;Ljava/lang/String;LX/03z4;)V

    iput v10, v8, LX/0yyR;->LL:I

    const-wide/16 v13, 0x5dc

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    move-object/from16 v21, v8

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v21}, LX/0yyT;->LIZIZ(IJDLX/0yyh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
