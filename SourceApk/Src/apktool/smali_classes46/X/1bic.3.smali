.class public final LX/1bic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZPd;


# instance fields
.field public final LIZ:LX/0PgK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0PgL;->LIZ:LX/0PgL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1bic;->LIZ:LX/0PgK;

    return-void
.end method

.method public static LIZIZ(LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;)LX/10Ju;
    .locals 6

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    new-instance v1, LX/10Jy;

    const-string v0, "checkout_type"

    invoke-static {v0, p1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, p2, v0}, LX/10Jy;-><init>(LX/05jz;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05jz;

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/10Jy;

    invoke-direct {v0, v2, v1}, LX/10Jy;-><init>(LX/05jz;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05jz;

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, LX/10Jx;

    invoke-direct {v0, v3, v1, v2}, LX/10Jx;-><init>(LX/05jz;J)V

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/10Ju;

    invoke-direct {v0, p0, v1}, LX/10Ju;-><init>(LX/05vu;Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, LX/1bic;->LIZIZ(LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;)LX/10Ju;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0GC6;LX/0u15;)V
    .locals 18

    const/4 v5, 0x1

    new-array v3, v5, [Lkotlin/Pair;

    move-object/from16 v4, p2

    iget-object v1, v4, LX/0u15;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x80

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v1, v3, v10

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v1, LX/1RZB;->LIZ:LX/1RZB;

    iget-object v0, v4, LX/0u15;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RZB;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v6, v4, LX/0u15;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "action_type"

    const-string v8, "has_cvv"

    const-string v4, "stay_duration"

    const/4 v1, 0x2

    const-string v3, "panel_type"

    move-object/from16 v11, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "automation_checkout_panel_enter_cvv"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1bj4;->LIZ:LX/05vu;

    sget-object v0, LX/1bj3;->LIZ:LX/1bj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1bj3;->LJI:LX/05k0;

    const/4 v15, 0x0

    const/16 v17, 0x18

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "automation_checkout_panel_enterlist"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1bj0;->LIZ:LX/05vu;

    sget-object v0, LX/1biz;->LIZ:LX/1biz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1biz;->LJI:LX/05k0;

    sget-object v1, LX/1biz;->LJJIJL:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "automation_address_click"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1biX;->LIZ:LX/05vu;

    sget-object v0, LX/1biW;->LIZ:LX/1biW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1biW;->LJII:LX/05k0;

    sget-object v1, LX/1biW;->LIZIZ:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "automation_checkout_panel_continue"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1biu;->LIZ:LX/05vu;

    sget-object v0, LX/1bit;->LIZ:LX/1bit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1bit;->LJI:LX/05k0;

    new-array v2, v1, [Lkotlin/Pair;

    sget-object v1, LX/1bit;->LJJIJL:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    sget-object v1, LX/1bit;->LJJJJI:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "automation_checkout_panel_pay"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/1biq;->LIZ:LX/05vu;

    sget-object v0, LX/1bip;->LIZ:LX/1bip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1bip;->LJI:LX/05k0;

    new-array v2, v1, [Lkotlin/Pair;

    sget-object v1, LX/1bip;->LJJIJLIJ:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    sget-object v1, LX/1bip;->LJJJJIZL:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/1bip;->LJIIL:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v13, v6, v2, v0}, LX/1bic;->LIZIZ(LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "automation_address_continue"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1biw;->LIZ:LX/05vu;

    sget-object v0, LX/1biv;->LIZ:LX/1biv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1biv;->LJI:LX/05k0;

    sget-object v2, LX/1biv;->LJJJI:LX/05k0;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "select_address_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "automation_payment_click"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1bia;->LIZ:LX/05vu;

    sget-object v0, LX/1biZ;->LIZ:LX/1biZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1biZ;->LJII:LX/05k0;

    sget-object v1, LX/1biZ;->LIZIZ:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "automation_payment_continue"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1bj6;->LIZ:LX/05vu;

    sget-object v0, LX/1bj5;->LIZ:LX/1bj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1bj5;->LJI:LX/05k0;

    const/4 v15, 0x0

    const/16 v17, 0x18

    move-object/from16 v16, v15

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "automation_payment_show"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1bj2;->LIZ:LX/05vu;

    sget-object v0, LX/1bj1;->LIZ:LX/1bj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1bj1;->LJI:LX/05k0;

    const/4 v15, 0x0

    sget-object v2, LX/1bj1;->LJJIL:LX/05k0;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "automation_checkout_panel_exit"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/1bio;->LIZ:LX/05vu;

    sget-object v0, LX/1bin;->LIZ:LX/1bin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1bin;->LJI:LX/05k0;

    new-array v9, v1, [Lkotlin/Pair;

    sget-object v2, LX/1bin;->LJJIL:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v10

    sget-object v2, LX/1bin;->LJJJJJ:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v5

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v3, v1, [Lkotlin/Pair;

    sget-object v1, LX/1bin;->LJIIL:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    sget-object v2, LX/1bin;->LJIILIIL:LX/05k0;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_order_amount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v13, v6, v4, v0}, LX/1bic;->LIZIZ(LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;)LX/10Ju;

    move-result-object v2

    goto :goto_0

    :sswitch_a
    const-string v0, "automation_checkout_panel_show"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/1bis;->LIZ:LX/05vu;

    sget-object v0, LX/1bir;->LIZ:LX/1bir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1bir;->LJI:LX/05k0;

    sget-object v1, LX/1bir;->LJJIJLIJ:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/1bir;->LJIIL:LX/05k0;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v13, v4, v2, v0}, LX/1bic;->LIZIZ(LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;)LX/10Ju;

    move-result-object v2

    goto :goto_0

    :sswitch_b
    const-string v0, "automation_address_show"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, LX/1biy;->LIZ:LX/05vu;

    sget-object v0, LX/1bix;->LIZ:LX/1bix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/1bix;->LJII:LX/05k0;

    const/4 v15, 0x0

    sget-object v2, LX/1bix;->LIZIZ:LX/05k0;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "address_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, LX/1bic;->LIZJ(LX/1bic;LX/05vu;Ljava/util/Map;LX/05k0;Ljava/util/List;Ljava/util/List;I)LX/10Ju;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    :try_start_0
    iget-object v1, v11, LX/1bic;->LIZ:LX/0PgK;

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/0PgK;->LIZ(LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/10Ju;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5bc236d0 -> :sswitch_0
        -0x5bbc37d6 -> :sswitch_1
        -0x57564fab -> :sswitch_2
        -0x2b60768d -> :sswitch_3
        0x267845c -> :sswitch_4
        0x230a32ba -> :sswitch_5
        0x2a15f0e7 -> :sswitch_6
        0x377850e8 -> :sswitch_7
        0x437347be -> :sswitch_8
        0x4a845bea -> :sswitch_9
        0x4a8a7dc9 -> :sswitch_a
        0x70d2e290 -> :sswitch_b
    .end sparse-switch
.end method
