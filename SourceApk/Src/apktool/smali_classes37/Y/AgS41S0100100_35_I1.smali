.class public LY/AgS41S0100100_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03gY;JI)V
    .locals 1

    iput p4, p0, LY/AgS41S0100100_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS41S0100100_35_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AgS41S0100100_35_I1;->j1:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS41S0100100_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/1Iz3;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/1Iz3;

    iget v2, v8, LX/1Iz3;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Iz3;->LLJJIJI:I

    :goto_0
    iget-object v1, v8, LX/1Iz3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Iz3;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LY/AgS41S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LY/AgS41S0100100_35_I1;->j1:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput v6, v8, LX/1Iz3;->LLJJIJI:I

    invoke-interface {v5, p1, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, LX/1Iz3;

    invoke-direct {v8, p0, p2}, LX/1Iz3;-><init>(LY/AgS41S0100100_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS41S0100100_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/1Iwr;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/1Iwr;

    iget v2, v8, LX/1Iwr;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Iwr;->LLJJIJI:I

    :goto_0
    iget-object v1, v8, LX/1Iwr;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Iwr;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LY/AgS41S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LY/AgS41S0100100_35_I1;->j1:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput v6, v8, LX/1Iwr;->LLJJIJI:I

    invoke-interface {v5, p1, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, LX/1Iwr;

    invoke-direct {v8, p0, p2}, LX/1Iwr;-><init>(LY/AgS41S0100100_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS41S0100100_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/1JBp;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/1JBp;

    iget v2, v8, LX/1JBp;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/1JBp;->LLJJIJI:I

    :goto_0
    iget-object v1, v8, LX/1JBp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1JBp;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LY/AgS41S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LY/AgS41S0100100_35_I1;->j1:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput v6, v8, LX/1JBp;->LLJJIJI:I

    invoke-interface {v5, p1, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, LX/1JBp;

    invoke-direct {v8, p0, p2}, LX/1JBp;-><init>(LY/AgS41S0100100_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS41S0100100_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/1JBs;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/1JBs;

    iget v2, v8, LX/1JBs;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/1JBs;->LLJJIJI:I

    :goto_0
    iget-object v1, v8, LX/1JBs;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1JBs;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LY/AgS41S0100100_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LY/AgS41S0100100_35_I1;->j1:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput v6, v8, LX/1JBs;->LLJJIJI:I

    invoke-interface {v5, p1, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, LX/1JBs;

    invoke-direct {v8, p0, p2}, LX/1JBs;-><init>(LY/AgS41S0100100_35_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS41S0100100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS41S0100100_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS41S0100100_35_I1;->emit$0(LY/AgS41S0100100_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS41S0100100_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS41S0100100_35_I1;->emit$1(LY/AgS41S0100100_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS41S0100100_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS41S0100100_35_I1;->emit$2(LY/AgS41S0100100_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS41S0100100_35_I1;

    invoke-static {v0, p1, p2}, LY/AgS41S0100100_35_I1;->emit$3(LY/AgS41S0100100_35_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
