.class public final LX/14df;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0DOg;IIZLX/14dg;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DOg;",
            "IIZ",
            "LX/14dg;",
            "LX/03z4<",
            "-",
            "LX/14Og;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static/range {p5 .. p5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LX/14Ob;

    invoke-direct {v2, v3}, LX/14Ob;-><init>(LX/046g;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DOg;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14dn;

    if-eqz v5, :cond_0

    const-string v6, ""

    move-object/from16 v4, p4

    iget-object v12, v4, LX/14dg;->LIZJ:Ljava/lang/String;

    iget-object v13, v4, LX/14dg;->LIZ:Ljava/lang/Integer;

    iget-object p0, v4, LX/14dg;->LIZIZ:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v9, p3

    move/from16 v8, p2

    move v7, p1

    invoke-interface/range {v5 .. v14}, LX/14dn;->LIZ(Ljava/lang/String;IIZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/14di;

    invoke-direct {v0, v2, v4, v7}, LX/14di;-><init>(LX/14Ob;LX/14dg;I)V

    invoke-virtual {v1, v0}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_0
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p5 .. p5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method
