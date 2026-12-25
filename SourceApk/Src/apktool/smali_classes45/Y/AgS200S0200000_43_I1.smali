.class public LY/AgS200S0200000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS200S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS200S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS200S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/03gY;I)V
    .locals 1

    iput p3, p0, LY/AgS200S0200000_43_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x3

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AgS200S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AgS200S0200000_43_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AgS200S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS200S0200000_43_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final emit$0(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1XXb;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1XXb;

    iget v2, v6, LX/1XXb;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1XXb;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1XXb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1XXb;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS200S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, LX/1FRC;

    iget-object v0, p0, LY/AgS200S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Ptp;

    iput-object v2, v6, LX/1XXb;->LLJJIJIIJIL:LX/03gY;

    iput v3, v6, LX/1XXb;->LLJJIJI:I

    invoke-interface {v0, p1, v6}, LX/0Ptp;->transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/1XXb;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/1XXb;->LLJJIJIIJIL:LX/03gY;

    iput v4, v6, LX/1XXb;->LLJJIJI:I

    invoke-interface {v2, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1XXb;

    invoke-direct {v6, p0, p2}, LX/1XXb;-><init>(LY/AgS200S0200000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XXW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XXW;

    iget v2, v4, LX/1XXW;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XXW;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XXW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XXW;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS200S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AgS200S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FjX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1FjX;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, LX/1XXW;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XXW;

    invoke-direct {v4, p0, p2}, LX/1XXW;-><init>(LY/AgS200S0200000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XXZ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XXZ;

    iget v2, v4, LX/1XXZ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XXZ;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XXZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XXZ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS200S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AgS200S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1FjX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1FjX;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, LX/1XXZ;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XXZ;

    invoke-direct {v4, p0, p2}, LX/1XXZ;-><init>(LY/AgS200S0200000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1XZL;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/1XZL;

    iget v2, v5, LX/1XZL;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1XZL;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1XZL;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1XZL;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AgS200S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object p0, v5, LX/1XZL;->LL:LY/AgS200S0200000_43_I1;

    iput-object p1, v5, LX/1XZL;->LLJJJ:Ljava/lang/Object;

    iput v1, v5, LX/1XZL;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/1XZL;->LLJJJ:Ljava/lang/Object;

    iget-object p0, v5, LX/1XZL;->LL:LY/AgS200S0200000_43_I1;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/AgS200S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    iput-object p0, v5, LX/1XZL;->LL:LY/AgS200S0200000_43_I1;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1XZL;->LLJJJ:Ljava/lang/Object;

    iput v2, v5, LX/1XZL;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/1XZL;

    invoke-direct {v5, p0, p2}, LX/1XZL;-><init>(LY/AgS200S0200000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, LX/0K86;

    invoke-direct {v0, p0}, LX/0K86;-><init>(LX/03gY;)V

    throw v0
.end method

.method public static final emit$4(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/1XXd;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1XXd;

    iget v2, v6, LX/1XXd;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1XXd;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1XXd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1XXd;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS200S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LY/AgS200S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v2, v6, LX/1XXd;->LLJJIJIIJIL:LX/03gY;

    iput v3, v6, LX/1XXd;->LLJJIJI:I

    invoke-interface {v0, p1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/1XXd;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/1XXd;->LLJJIJIIJIL:LX/03gY;

    iput v4, v6, LX/1XXd;->LLJJIJI:I

    invoke-interface {v2, v1, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1XXd;

    invoke-direct {v6, p0, p2}, LX/1XXd;-><init>(LY/AgS200S0200000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS200S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS200S0200000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS200S0200000_43_I1;->emit$0(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS200S0200000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS200S0200000_43_I1;->emit$1(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS200S0200000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS200S0200000_43_I1;->emit$2(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS200S0200000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS200S0200000_43_I1;->emit$3(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS200S0200000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS200S0200000_43_I1;->emit$4(LY/AgS200S0200000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
