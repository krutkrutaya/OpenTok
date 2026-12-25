.class public final synthetic LX/0sza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sza;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0sza;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0sza;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0sza;->LL:Ljava/lang/String;

    iget-object v1, v0, LX/0sza;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, LX/0sza;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/02s5;

    check-cast v6, LX/00tc;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v9, LX/0dcY;->LL:LX/0dcY;

    new-instance v8, LY/AObjectS496S0100000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x1680d0d4

    invoke-direct {v3, v1, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v7, v9, v3}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v9, LX/01pw;

    iget-wide v0, v6, LX/00tc;->LIZ:J

    invoke-interface {v9, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v9

    invoke-virtual {v9}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0szb;

    if-eqz v0, :cond_7

    check-cast v12, LX/0szb;

    if-eqz v12, :cond_7

    if-nez v8, :cond_0

    iget-object v0, v12, LX/0szb;->LIZJ:LX/0szX;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v12, LX/0szb;->LIZJ:LX/0szX;

    if-ne v1, v0, :cond_6

    iget-object v12, v12, LX/0szb;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_5

    const/4 v15, 0x1

    :cond_1
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_group_section"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0szZ;->LIZ:LX/02AA;

    invoke-interface {v7, v1, v0}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01pw;

    iget-wide v0, v6, LX/00tc;->LIZ:J

    invoke-interface {v8, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/01ps;->LLJJIJI:I

    add-int/2addr v3, v0

    :cond_2
    move-object v11, v12

    :cond_3
    :goto_1
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v9, LX/01ps;->LLJJIJI:I

    add-int/2addr v3, v0

    move v8, v14

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_item_section"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, LY/AObjectS496S0100000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v12, v4, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/02AA;

    const v1, 0x3b8fd1ba

    const/4 v0, 0x1

    invoke-direct {v8, v0, v1, v12}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v7, v13, v8}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01pw;

    iget-wide v0, v6, LX/00tc;->LIZ:J

    invoke-interface {v8, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/01ps;->LLJJIJI:I

    add-int/2addr v3, v0

    goto :goto_1

    :cond_5
    if-eqz v15, :cond_1

    if-eqz v12, :cond_1

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "If a GroupToken is set, all Action Items must have a GroupToken. The following index does not have a GroupToken: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxActionSheet doesn\'t support setting different actions. Invalid index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TuxActionSheet doesn\'t support setting a custom composable function. Invalid index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0szX;->LLJJIJI:LX/0szX;

    if-ne v1, v0, :cond_a

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/0dcY;->LLJJIJI:LX/0dcY;

    new-instance v8, LY/AObjectS98S1100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v10, v2, v0}, LY/AObjectS98S1100000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/02AA;

    const v1, -0x6f91d765

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v7, v9, v2}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    iget-wide v0, v6, LX/00tc;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/01ps;->LLJJIJI:I

    add-int/2addr v3, v0

    goto :goto_2

    :cond_a
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0szX;->LL:LX/0szX;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-interface {v7, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    add-int/2addr v3, v0

    :cond_b
    iget-wide v0, v6, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v2, v3, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
