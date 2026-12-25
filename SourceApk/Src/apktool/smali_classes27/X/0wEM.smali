.class public final LX/0wEM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0wEO;LX/0urO;)V
    .locals 18

    invoke-interface/range {p0 .. p0}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v3, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    sget-object v2, LX/0vCv;->LIZ:LX/0vCv;

    invoke-interface/range {p0 .. p0}, LX/0wEO;->getContent()LX/0wET;

    move-result-object v0

    const-string v12, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0wET;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v12

    :cond_1
    invoke-virtual {v3}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    const/4 v4, 0x0

    const-string v5, "share_effect"

    const/4 v8, 0x0

    const p0, 0x17be0

    move-object/from16 v16, p1

    move-object v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v13, v4

    move-object v14, v4

    move v15, v8

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v18}, LX/0vCv;->LIZLLL(LX/0vCv;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0urO;Ljava/util/Map;I)V

    return-void
.end method
