.class public final LX/0aCU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$update$2"
    f = "TakoExternalMessageReceiver.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0aCO;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0aCO;

.field public final synthetic LLJJIJIIJIL:LX/0aCb;


# direct methods
.method public constructor <init>(LX/0aCO;LX/0aCb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
            "LX/0aCb;",
            "LX/03z4<",
            "-",
            "LX/0aCU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCU;->LLJJIJI:LX/0aCO;

    iput-object p2, p0, LX/0aCU;->LLJJIJIIJIL:LX/0aCb;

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

    new-instance v2, LX/0aCU;

    iget-object v1, p0, LX/0aCU;->LLJJIJI:LX/0aCO;

    iget-object v0, p0, LX/0aCU;->LLJJIJIIJIL:LX/0aCb;

    invoke-direct {v2, v1, v0, p2}, LX/0aCU;-><init>(LX/0aCO;LX/0aCb;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "TakoExternalMessageReceiver@5a6c.update$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aCU;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_13

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    :goto_0
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCU;->LLJJIJI:LX/0aCO;

    iget-boolean v0, v0, LX/0aCO;->LJIILIIL:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0aCU;->LLJJIJI:LX/0aCO;

    iget v0, v0, LX/0aCO;->LIZLLL:I

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_1

    sget-object v2, LX/0Ji6;->LIZ:LX/0Ji6;

    iget-object v1, p0, LX/0aCU;->LLJJIJI:LX/0aCO;

    iget-object v0, p0, LX/0aCU;->LLJJIJIIJIL:LX/0aCb;

    iput v3, p0, LX/0aCU;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0Ji6;->LIZ(LX/0aCO;LX/0aCb;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v2, p0, LX/0aCU;->LLJJIJI:LX/0aCO;

    iget-object v4, p0, LX/0aCU;->LLJJIJIIJIL:LX/0aCb;

    iget-object v3, v2, LX/0aCO;->LJIIJJI:LX/0aCb;

    new-instance v6, LX/0aCb;

    iget-object v7, v4, LX/0aCb;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v7, :cond_5

    if-eqz v3, :cond_12

    iget-object v7, v3, LX/0aCb;->LIZ:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v8, v4, LX/0aCb;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_6

    if-eqz v3, :cond_11

    iget-object v8, v3, LX/0aCb;->LIZIZ:Ljava/lang/String;

    :cond_6
    :goto_2
    iget v9, v4, LX/0aCb;->LIZJ:I

    iget v10, v4, LX/0aCb;->LIZLLL:I

    iget-object v0, v4, LX/0aCb;->LJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_7
    if-eqz v3, :cond_10

    iget-object v11, v3, LX/0aCb;->LJ:Ljava/util/List;

    :cond_8
    :goto_3
    iget-object v0, v4, LX/0aCb;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    if-eqz v3, :cond_f

    iget-object v12, v3, LX/0aCb;->LJFF:Ljava/util/List;

    :cond_a
    :goto_4
    iget-object v13, v4, LX/0aCb;->LJI:Ljava/lang/Object;

    if-nez v13, :cond_b

    if-eqz v3, :cond_e

    iget-object v13, v3, LX/0aCb;->LJI:Ljava/lang/Object;

    :cond_b
    :goto_5
    iget-object v14, v4, LX/0aCb;->LJII:Ljava/util/List;

    if-nez v14, :cond_c

    if-eqz v3, :cond_d

    iget-object v14, v3, LX/0aCb;->LJII:Ljava/util/List;

    :cond_c
    :goto_6
    invoke-direct/range {v6 .. v14}, LX/0aCb;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V

    iput-object v6, v2, LX/0aCO;->LJIIJJI:LX/0aCb;

    const-wide/32 v0, 0x1d4c0

    invoke-static {v2, v0, v1}, LX/0Ji6;->LJFF(LX/0aCO;J)V

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_d
    move-object v14, v1

    goto :goto_6

    :cond_e
    move-object v13, v1

    goto :goto_5

    :cond_f
    move-object v12, v1

    goto :goto_4

    :cond_10
    move-object v11, v1

    goto :goto_3

    :cond_11
    move-object v8, v1

    goto :goto_2

    :cond_12
    move-object v7, v1

    goto :goto_1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
