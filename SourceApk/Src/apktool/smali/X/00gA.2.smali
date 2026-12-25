.class public final LX/00gA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/00o8;LX/00oE;ZZLX/00nl;LX/02A9;ZLX/00gU;LX/00oJ;)LX/00AG;
    .locals 10

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    move-object v5, p2

    if-ne v5, v0, :cond_0

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/01jH;->LIZ:LX/01jH;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/ScrollingContainerElement;

    move-object/from16 v3, p9

    move-object/from16 v2, p8

    move/from16 p0, p7

    move-object/from16 v7, p6

    move-object v4, p5

    move v9, p4

    move v8, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/02A9;ZZZ)V

    invoke-interface {v0, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/01jK;->LIZ:LX/01jK;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v0

    goto :goto_0
.end method
