.class public LY/AgS183S0200000_22_I1;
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

    iput p3, p0, LY/AgS183S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0o1U;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0o1U;

    iget v2, v5, LX/0o1U;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0o1U;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0o1U;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0o1U;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o0l;

    iget-object v0, v0, LX/0o0l;->LIZ:LX/0x96;

    iget-object v0, v0, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v0, v0, LX/0o1H;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iput v3, v5, LX/0o1U;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0o1U;

    invoke-direct {v5, p0, p2}, LX/0o1U;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0oMJ;

    sget-object v1, LX/0o2t;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    iget-object v1, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$10(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, LX/0o1j;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0o1j;

    iget v2, v4, LX/0o1j;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0o1j;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0o1j;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0o1j;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, LX/0nUs;

    instance-of v0, p1, LX/0nUr;

    if-eqz v0, :cond_3

    iget-object p0, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0vtV;

    check-cast p1, LX/0nUr;

    iget-wide v2, p1, LX/0nUr;->LIZ:J

    iget-object v4, p1, LX/0nUr;->LIZIZ:LX/0nUq;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0vtV;->LJIILIIL:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nUu;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/0vtV;->LJIILIIL:Ljava/util/Map;

    iget-object v1, v0, LX/0nUu;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0nUu;

    invoke-direct {v0, v1, v4}, LX/0nUu;-><init>(Ljava/lang/String;LX/0nUq;)V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0nUt;

    if-eqz v0, :cond_6

    check-cast p1, LX/0nUt;

    iget-object v0, p1, LX/0nUt;->LIZIZ:LX/0oK2;

    iput v2, v4, LX/0o1j;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0o1j;

    invoke-direct {v4, p0, p2}, LX/0o1j;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$2(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/0oBB;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/0oBB;

    iget v2, v8, LX/0oBB;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oBB;->LLJJIJI:I

    :goto_0
    iget-object v1, v8, LX/0oBB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0oBB;->LLJJIJI:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0o0t;

    new-instance v10, LX/0tSE;

    new-instance v5, LX/0oBC;

    iget-object v2, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0oB9;

    iget-object v1, v2, LX/0oB9;->LLJJIJI:LX/0ykE;

    sget-object v12, LX/0oB9;->LLJJIJIL:[LX/02zm;

    const/4 v4, 0x0

    aget-object v0, v12, v4

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXh;

    invoke-direct {v5, v0}, LX/0oBC;-><init>(LX/0xXh;)V

    new-instance v3, LX/0oBD;

    iget-object v2, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0oB9;

    iget-object v1, v2, LX/0oB9;->LLJJIJI:LX/0ykE;

    aget-object v0, v12, v4

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXh;

    invoke-direct {v3, v0}, LX/0oBD;-><init>(LX/0xXh;)V

    iget-object v0, v11, LX/0o0t;->LIZLLL:Ljava/lang/String;

    invoke-direct {v10, v0, v5, v3, v9}, LX/0tSE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput v9, v8, LX/0oBB;->LLJJIJI:I

    invoke-interface {v6, v10, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v8, LX/0oBB;

    invoke-direct {v8, p0, p2}, LX/0oBB;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/0o86;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, LX/0o86;

    iget v2, v9, LX/0o86;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/0o86;->LLJJIJI:I

    :goto_0
    iget-object v1, v9, LX/0o86;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0o86;->LLJJIJI:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/03gY;

    check-cast p1, LX/05PE;

    invoke-virtual {p1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o0t;

    iget-object v0, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o84;

    iget-object v11, v0, LX/0o84;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v11, Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v0, v2, LX/0o0t;->LIZ:LX/0NGL;

    iget-object v1, v0, LX/0NGL;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o8X;

    new-instance v4, LX/05PE;

    iget-object v3, v1, LX/0o8X;->LIZ:LX/0Pb6;

    iget-object v0, v1, LX/0o8X;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0o8X;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0o84;

    iget-object v0, v0, LX/0o84;->LL:LX/1SgD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput v10, v9, LX/0o86;->LLJJIJI:I

    invoke-interface {v7, v5, v9}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    new-instance v9, LX/0o86;

    invoke-direct {v9, p0, p2}, LX/0o86;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$4(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0oAt;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0oAt;

    iget v2, v6, LX/0oAt;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oAt;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0oAt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0oAt;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Ljava/util/List;

    sget-object v2, LX/0oMm;->TOP:LX/0oMm;

    new-instance v1, LX/0oAu;

    iget-object v0, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oAr;

    invoke-direct {v1, v0}, LX/0oAu;-><init>(LX/0oAr;)V

    new-instance v0, LX/0oB3;

    invoke-direct {v0, p1, v2, v1}, LX/0oB3;-><init>(Ljava/util/List;LX/0oMm;Lkotlin/jvm/functions/Function2;)V

    iput v4, v6, LX/0oAt;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0oAt;

    invoke-direct {v6, p0, p2}, LX/0oAt;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$5(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, LX/0xCg;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    xor-int/lit8 v1, v3, 0x1

    iget-object v0, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LJIIJ()LX/0oQS;

    move-result-object v2

    iget-boolean v0, v2, LX/0oQS;->LLJJJIL:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0oQS;->LLJZ:Z

    if-eq v0, v3, :cond_1

    :cond_0
    iput-boolean v1, v2, LX/0oQS;->LLJJJIL:Z

    iput-boolean v3, v2, LX/0oQS;->LLJZ:Z

    iget-object v1, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xfq;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0xfq;->LIZ(LX/0oQS;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$6(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0oBS;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0oBS;

    iget v2, v6, LX/0oBS;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oBS;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0oBS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0oBS;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/0o8N;

    iget-object v2, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0oBe;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v2, p1, v1, v0}, LX/0oBe;->LIZ(LX/0oBe;LX/0o8N;LX/0oBm;I)LX/0oBe;

    move-result-object v0

    iput v4, v6, LX/0oBS;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0oBS;

    invoke-direct {v6, p0, p2}, LX/0oBS;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$7(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/0oBU;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0oBU;

    iget v2, v6, LX/0oBU;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oBU;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0oBU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0oBU;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, LX/0o8N;

    iget-object v2, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0oBe;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-static {v2, p1, v1, v0}, LX/0oBe;->LIZ(LX/0oBe;LX/0o8N;LX/0oBm;I)LX/0oBe;

    move-result-object v0

    iput v4, v6, LX/0oBU;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0oBU;

    invoke-direct {v6, p0, p2}, LX/0oBU;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    instance-of v1, v6, LX/0oEU;

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    move-object v1, v6

    check-cast v1, LX/0oEU;

    iget v5, v1, LX/0oEU;->LLJJIJI:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_4

    sub-int/2addr v5, v3

    iput v5, v1, LX/0oEU;->LLJJIJI:I

    :goto_0
    iget-object v5, v1, LX/0oEU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v3, v1, LX/0oEU;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    check-cast v4, LX/0tQH;

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v9, LX/0tQH;

    iget-boolean v10, v4, LX/0tQH;->LIZ:Z

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->isCommerceMusic:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1
    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/0ofk;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v4, LX/0tQH;->LIZLLL:Ljava/lang/Integer;

    iget v14, v4, LX/0tQH;->LJ:I

    iget-object v15, v4, LX/0tQH;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJZZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v17

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v18

    new-instance v8, LX/0oEV;

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-direct {v8, v3}, LX/0oEV;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v6, LX/0oES;

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZIZ()LX/0oDd;

    move-result-object v3

    invoke-direct {v6, v3}, LX/0oES;-><init>(LX/0oDd;)V

    new-instance v5, LX/0oDb;

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZIZ()LX/0oDd;

    move-result-object v3

    invoke-direct {v5, v3}, LX/0oDb;-><init>(LX/0oDd;)V

    new-instance v4, LX/0oDc;

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZIZ()LX/0oDd;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0oDc;-><init>(LX/0oDd;)V

    new-instance v3, LX/0oEX;

    iget-object v0, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oDe;

    invoke-virtual {v0}, LX/0oDe;->LIZIZ()LX/0oDd;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0oEX;-><init>(LX/0oDd;)V

    const/16 p2, 0x2000

    move-object/from16 v21, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-direct/range {v9 .. v24}, LX/0tQH;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0oDb;LX/0oDc;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    const/4 v0, 0x1

    iput v0, v1, LX/0oEU;->LLJJIJI:I

    invoke-interface {v2, v9, v1}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_3
    new-instance v9, LX/0tQH;

    iget-boolean v10, v4, LX/0tQH;->LIZ:Z

    const/4 v11, 0x0

    iget-object v13, v4, LX/0tQH;->LIZLLL:Ljava/lang/Integer;

    iget v14, v4, LX/0tQH;->LJ:I

    iget-object v15, v4, LX/0tQH;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJZZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v17

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJZZIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v18

    new-instance v5, LX/0oEW;

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-direct {v5, v3}, LX/0oEW;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v4, LX/0oET;

    iget-object v3, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0oDe;

    invoke-virtual {v3}, LX/0oDe;->LIZIZ()LX/0oDd;

    move-result-object v3

    invoke-direct {v4, v3}, LX/0oET;-><init>(LX/0oDd;)V

    new-instance v3, LX/0oEY;

    iget-object v0, v0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0oDe;

    invoke-virtual {v0}, LX/0oDe;->LIZIZ()LX/0oDd;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0oEY;-><init>(LX/0oDd;)V

    const/16 p2, 0x3806

    move-object v12, v11

    move-object/from16 v21, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v24}, LX/0tQH;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0oDb;LX/0oDc;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_4
    new-instance v1, LX/0oEU;

    invoke-direct {v1, v0, v6}, LX/0oEU;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$9(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0oCX;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/0oCX;

    iget v2, v4, LX/0oCX;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oCX;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0oCX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0oCX;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS183S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast v5, LX/0oCY;

    iget-object v6, p0, LY/AgS183S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0oCU;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0oCY;

    iget-boolean v11, v5, LX/0oCY;->LIZ:Z

    iget v12, v5, LX/0oCY;->LIZIZ:I

    iget-boolean v13, v5, LX/0oCY;->LIZJ:Z

    iget-object v7, v6, LX/0oCU;->LLJJIJI:LX/0ykE;

    sget-object v9, LX/0oCU;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v9, v0

    invoke-virtual {v7, v6, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mDraftToEditFrom:I

    const/4 v0, 0x7

    if-eq v8, v0, :cond_3

    const/16 v0, 0x8

    if-eq v8, v0, :cond_3

    invoke-static {v7}, LX/0oWl;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;->singlePhotoDirectPublish:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isDirectToPublishByNewExp()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v0

    if-nez v0, :cond_2

    const v14, 0x7f040c87

    :goto_1
    new-instance p0, LX/0oCZ;

    iget-object v7, v6, LX/0oCU;->LLJJIJIIJIL:LX/0ykE;

    aget-object v0, v9, v2

    invoke-virtual {v7, v6, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oCb;

    invoke-direct {p0, v0}, LX/0oCZ;-><init>(LX/0oCb;)V

    const/16 p1, 0x0

    iget-object v0, v5, LX/0oCY;->LJI:LX/0tRY;

    move-object/from16 p2, v0

    invoke-direct/range {v10 .. v17}, LX/0oCY;-><init>(ZIZILkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0tRY;)V

    iput v2, v4, LX/0oCX;->LLJJIJI:I

    invoke-interface {v1, v10, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const v14, 0x7f040be7

    goto :goto_1

    :cond_3
    const v14, 0x7f040be9

    goto :goto_1

    :cond_4
    new-instance v4, LX/0oCX;

    invoke-direct {v4, p0, v3}, LX/0oCX;-><init>(LY/AgS183S0200000_22_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS183S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$0(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$1(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$2(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$3(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$4(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$5(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$6(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$7(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$8(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$9(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS183S0200000_22_I1;

    invoke-static {v0, p1, p2}, LY/AgS183S0200000_22_I1;->emit$10(LY/AgS183S0200000_22_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
