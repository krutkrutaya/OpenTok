.class public final LX/1IGK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1IF6;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/1ICy;
    .locals 13

    move/from16 v1, p10

    move-object/from16 v4, p9

    move-object/from16 v9, p8

    move/from16 v7, p7

    move-object/from16 v8, p6

    move-object/from16 v11, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v11, v3

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x21a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v8

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v9, v3

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/16 v0, 0x21b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v4

    :cond_4
    new-instance v2, LX/1IF8;

    invoke-direct {v2}, LX/1IF8;-><init>()V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/1IF8;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/1IGX;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x20a

    move-object/from16 v4, p4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x6

    invoke-direct {v6, v1, v3, v3, v0}, LX/1IGX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS267S0000000_35_I1;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, LX/1IGZ;

    move-object/from16 v10, p3

    invoke-direct/range {v4 .. v10}, LX/1IGZ;-><init>(Lkotlin/jvm/functions/Function1;LX/1IGX;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    new-instance v12, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x61

    invoke-direct {v12, v2, v4, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1IF8;LX/1IGZ;I)V

    const/4 v10, 0x0

    move-object v9, p2

    move-object v8, p1

    move-object v7, p0

    invoke-interface/range {v7 .. v12}, LX/1IF6;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;)LX/1ICy;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1IGW;LX/1IGQ;LX/1IGh;LX/1IGQ;)LX/1IGL;
    .locals 10

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object v5, p5

    invoke-interface {v5}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p0, :cond_0

    move-object/from16 v3, p8

    if-eqz v3, :cond_0

    invoke-interface {v5}, LX/1IGW;->LIZJ()LX/1I9H;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/1IGW;->LIZ()LX/1IGk;

    move-result-object v1

    const-class v0, LX/1IGj;

    invoke-interface {v1, v0}, LX/1IGk;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IGj;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS115S0400000_35_I1;

    const/4 v6, 0x7

    move-object v2, v2

    move-object v4, v4

    move-object v5, v5

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS115S0400000_35_I1;-><init>(LX/05Kr;LX/1IGQ;LX/03KJ;LX/1IGW;I)V

    invoke-interface {v0, v1}, LX/1IGj;->LIZLLL(Lkotlin/jvm/internal/AwS115S0400000_35_I1;)LX/0OUN;

    move-result-object p0

    :goto_0
    new-instance v0, LX/1IGL;

    move-object/from16 v6, p7

    move-object/from16 v1, p6

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v10}, LX/1IGL;-><init>(LX/1IGQ;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/1IGW;LX/1IGh;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OUN;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
