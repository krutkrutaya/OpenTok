.class public final LX/1U1p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCheckoutStore$enqueueShipping$1$1"
    f = "BwttCheckoutStore.kt"
    l = {
        0x102
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1U1o;",
        "LX/03z4<",
        "-",
        "LX/1U1o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1U1c;


# direct methods
.method public constructor <init>(LX/1U1c;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1c;",
            "LX/03z4<",
            "-",
            "LX/1U1p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U1p;->LLJJIJIIJIL:LX/1U1c;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1U1p;

    iget-object v0, p0, LX/1U1p;->LLJJIJIIJIL:LX/1U1c;

    invoke-direct {v1, v0, p2}, LX/1U1p;-><init>(LX/1U1c;LX/03z4;)V

    iput-object p1, v1, LX/1U1p;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 35

    move-object/from16 v13, p1

    const-string v16, "BwttCheckoutStore@2976.enqueueShipping$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1U1p;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    iget-object v1, v4, LX/1U1p;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1U1o;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/util/List;

    iget-object v0, v1, LX/1U1o;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/1U1o;->LIZIZ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/1U1o;->LIZJ:Ljava/util/List;

    iget-object v14, v1, LX/1U1o;->LIZLLL:LX/1U1Q;

    iget-object v12, v1, LX/1U1o;->LJFF:Ljava/lang/String;

    iget-object v11, v1, LX/1U1o;->LJI:Ljava/util/List;

    iget-object v10, v1, LX/1U1o;->LJII:LX/1U2A;

    iget-object v9, v1, LX/1U1o;->LJIIIIZZ:LX/1U2A;

    iget-object v8, v1, LX/1U1o;->LJIIIZ:LX/1U2A;

    iget-object v7, v1, LX/1U1o;->LJIIJ:LX/1U2A;

    iget-object v6, v1, LX/1U1o;->LJIIJJI:LX/1U2A;

    iget-object v5, v1, LX/1U1o;->LJIIL:Ljava/util/List;

    iget-object v4, v1, LX/1U1o;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v1, LX/1U1o;->LJIILJJIL:Ljava/lang/String;

    iget-object v2, v1, LX/1U1o;->LJIILL:Ljava/util/List;

    iget-object v0, v1, LX/1U1o;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1U1o;

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    invoke-direct/range {v17 .. v34}, LX/1U1o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1U1Q;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/1U2A;LX/1U2A;LX/1U2A;LX/1U2A;LX/1U2A;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1U1p;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1U1o;

    iget-object v0, v4, LX/1U1p;->LLJJIJIIJIL:LX/1U1c;

    invoke-virtual {v0, v1}, LX/1U1c;->LJIIJ(LX/1U1o;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1U1o;->LJ:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1U1p;->LLJJIJIIJIL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZ:LX/1U1r;

    iput-object v1, v4, LX/1U1p;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/1U1p;->LL:I

    invoke-interface {v0, v4}, LX/1U1r;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
