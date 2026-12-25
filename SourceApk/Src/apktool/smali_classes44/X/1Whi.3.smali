.class public final LX/1Whi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Whh;",
        "LX/1Whh;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, LX/1Whh;

    iget-object v5, v0, LX/1Whh;->LIZ:LX/1Whf;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v2

    iget-object v5, v0, LX/1Whh;->LIZIZ:LX/1Whf;

    const/4 v13, 0x0

    const/16 v10, 0x1e

    const/16 v17, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v3

    iget-object v11, v0, LX/1Whh;->LIZJ:LX/1Whf;

    const/4 v9, 0x0

    move v12, v6

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v4

    iget-object v14, v0, LX/1Whh;->LIZLLL:LX/1Whf;

    const/16 v20, 0x0

    const/16 v11, 0x1e

    move v15, v6

    move-object/from16 v18, v17

    move/from16 v19, v10

    move/from16 v16, v13

    invoke-static/range {v14 .. v19}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v5

    iget-object v1, v0, LX/1Whh;->LJ:LX/1Whf;

    move v7, v6

    move v8, v13

    move-object v10, v9

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v6

    iget-object v1, v0, LX/1Whh;->LJFF:LX/1Whf;

    move/from16 v21, v13

    move-object/from16 v23, v9

    move-object/from16 v19, v1

    move-object/from16 v22, v9

    move/from16 v24, v11

    invoke-static/range {v19 .. v24}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v7

    iget-object v1, v0, LX/1Whh;->LJI:LX/1Whf;

    move/from16 v21, v13

    move-object/from16 v23, v9

    move-object/from16 v19, v1

    move-object/from16 v22, v9

    move/from16 v24, v11

    invoke-static/range {v19 .. v24}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v8

    iget-object v1, v0, LX/1Whh;->LJII:LX/1Whg;

    invoke-static {v1}, LX/1Whg;->LIZ(LX/1Whg;)LX/1Whg;

    move-result-object v9

    iget-object v0, v0, LX/1Whh;->LJIIIIZZ:LX/1Whg;

    invoke-static {v0}, LX/1Whg;->LIZ(LX/1Whg;)LX/1Whg;

    move-result-object v10

    new-instance v1, LX/1Whh;

    invoke-direct/range {v1 .. v10}, LX/1Whh;-><init>(LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whg;LX/1Whg;)V

    return-object v1
.end method
