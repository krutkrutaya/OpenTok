.class public LY/AgS82S0201000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/AgS82S0201000_22_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AgS82S0201000_22_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/AgS82S0201000_22_I1;->i2:I

    iput-object p1, v0, LY/AgS82S0201000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS82S0201000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0oK3;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0oK3;

    iget v2, v3, LX/0oK3;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oK3;->LLJJIJI:I

    :goto_0
    iget-object v1, v3, LX/0oK3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0oK3;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS82S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0oK2;

    iget-object v5, p0, LY/AgS82S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0vtZ;

    iget v0, p0, LY/AgS82S0201000_22_I1;->i2:I

    invoke-virtual {v5, v0}, LX/0vtZ;->LJJLIIIIJ(I)Z

    move-result v8

    iget-object v6, p0, LY/AgS82S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0vtZ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, LX/0oK2;->LIZ:LX/0oMl;

    sget-object v0, LX/0oMl;->LOCAL:LX/0oMl;

    if-ne v5, v0, :cond_2

    iget-boolean v0, p1, LX/0oK2;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/0vtZ;->LLJJJJLIIL:LX/0vtv;

    if-eqz v5, :cond_2

    iget-object v6, p1, LX/0oK2;->LIZIZ:Ljava/lang/String;

    iget v7, p1, LX/0oK2;->LJI:I

    iget-wide v9, p1, LX/0oK2;->LJII:D

    iget-wide v11, p1, LX/0oK2;->LJIIIIZZ:D

    invoke-interface/range {v5 .. v12}, LX/0vtv;->LIZLLL(Ljava/lang/String;IZDD)V

    :cond_2
    if-eqz v8, :cond_0

    iput v4, v3, LX/0oK3;->LLJJIJI:I

    invoke-interface {v1, p1, v3}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/0oK3;

    invoke-direct {v3, p0, p2}, LX/0oK3;-><init>(LY/AgS82S0201000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS82S0201000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0oK1;

    iget-object v1, p0, LY/AgS82S0201000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0vtZ;

    iget v0, p0, LY/AgS82S0201000_22_I1;->i2:I

    invoke-virtual {v1, v0}, LX/0vtZ;->LJJLIIIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AgS82S0201000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p1, LX/0oK1;->LIZ:Ljava/util/List;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, LY/AgS82S0201000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS82S0201000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS82S0201000_22_I1;->emit$0(LY/AgS82S0201000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS82S0201000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS82S0201000_22_I1;->emit$1(LY/AgS82S0201000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
