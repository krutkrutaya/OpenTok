.class public final synthetic LX/0AGQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0AGS;",
        "LX/07wB;",
        "LX/0AGS;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0AGP;

    const-string v4, "reduce"

    const-string v5, "reduce(Lcom/tiktok/kmp/fcp/supplier/FcpSlotState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/supplier/FcpSlotState;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v8, p1

    check-cast v8, LX/0AGS;

    check-cast v1, LX/07wB;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0AGP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0CFa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CFa;

    iget-object v9, v1, LX/0CFa;->LIZ:Ljava/util/List;

    iget-object v10, v1, LX/0CFa;->LIZIZ:Ljava/util/List;

    const/4 v11, 0x0

    const/16 v14, 0x1c

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v8 .. v14}, LX/0AGS;->LIZ(LX/0AGS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0AGS;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    instance-of v0, v1, LX/0CSn;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0CSn;

    iget-object v1, v1, LX/0CSn;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0AGS;->LIZLLL:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/0AGS;->LJ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v4, 0x1

    :goto_1
    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v1, v0, LX/0AGC;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v1, v0, LX/0AGC;->LIZLLL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v1, v0, LX/0AGC;->LIZLLL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0CSo;

    if-eqz v0, :cond_a

    check-cast v1, LX/0CSo;

    iget-object v1, v1, LX/0CSo;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0AGS;->LIZJ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/0AGS;->LIZLLL:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/0AGS;->LJ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LIZLLL:Lkotlin/jvm/functions/Function2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/0Lfn;->LIZ:LX/0Lfn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fcp_kmp_fix_unmount"

    invoke-static {v0, v5}, LX/0Lfn;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v1, v0, LX/0AGC;->LJFF:Lkotlin/jvm/functions/Function2;

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v1, v0, LX/0AGC;->LJFF:Lkotlin/jvm/functions/Function2;

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0CSl;

    if-eqz v0, :cond_b

    check-cast v1, LX/0CSl;

    iget-object v0, v1, LX/0CSl;->LIZ:LX/0CU2;

    invoke-interface {v0}, LX/0CU2;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v14, 0x1b

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, LX/0AGS;->LIZ(LX/0AGS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0AGS;

    move-result-object v8

    return-object v8

    :cond_b
    instance-of v0, v1, LX/0Cay;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Cay;

    iget-object v0, v1, LX/0Cay;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v8, LX/0AGS;->LIZ:Ljava/util/List;

    iget-object v0, v8, LX/0AGS;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v1, v0, LX/0AGC;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_c

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0AGP;->LIZ:LX/0AGC;

    iget-object v0, v0, LX/0AGC;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    instance-of v0, v1, LX/0HmN;

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v14, 0x3

    move-object v10, v9

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v8 .. v14}, LX/0AGS;->LIZ(LX/0AGS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0AGS;

    move-result-object v8

    return-object v8

    :cond_e
    const/4 v9, 0x0

    const/4 v14, 0x7

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/0AGS;->LIZ(LX/0AGS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0AGS;

    move-result-object v8

    return-object v8

    :cond_f
    const/4 v9, 0x0

    const/4 v14, 0x3

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/0AGS;->LIZ(LX/0AGS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0AGS;

    move-result-object v8

    return-object v8

    :cond_10
    const/4 v9, 0x0

    const/4 v14, 0x7

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/0AGS;->LIZ(LX/0AGS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0AGS;

    move-result-object v8

    return-object v8
.end method
