.class public final LX/01HD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;ZLX/01nt;LX/00g6;ZLX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Z",
            "LX/01nt;",
            "LX/00g6;",
            "Z",
            "LX/01JR;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00AG;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/01jG;

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v2, p2

    move v1, p1

    if-eqz v0, :cond_0

    check-cast v3, LX/01jG;

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLX/01nt;LX/01jG;ZLX/01JR;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v3, :cond_1

    const/4 v3, 0x0

    new-instance v0, Landroidx/compose/foundation/selection/SelectableElement;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLX/01nt;LX/01jG;ZLX/01JR;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v2, v3}, LX/0088;->LIZ(LX/00AG;LX/00tE;LX/00g6;)LX/00AG;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v7, Landroidx/compose/foundation/selection/SelectableElement;

    move v8, v1

    move-object v9, v2

    move v11, v4

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLX/01nt;LX/01jG;ZLX/01JR;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v7}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    new-instance v7, LX/02ii;

    move-object v8, v3

    move v9, v1

    move v10, v4

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/02ii;-><init>(LX/00g6;ZZLX/01JR;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    goto :goto_0
.end method
