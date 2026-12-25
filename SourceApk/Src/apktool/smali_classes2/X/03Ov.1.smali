.class public final LX/03Ov;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "ApiCache"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 7

    invoke-static {}, LX/03PV;->LIZIZ()Z

    move-result v0

    move-object v5, p7

    if-nez v0, :cond_1

    iget-object v0, v5, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H01;->LIZ(LX/06jO;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/03fI;->LIZ:LX/06eH;

    move-object v4, p5

    move-object v6, p6

    move v2, p1

    if-eqz v1, :cond_2

    move-object v3, p4

    invoke-interface/range {v1 .. v6}, LX/06eH;->LIZ(ILjava/lang/Object;[Ljava/lang/Object;LX/03OU;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/03fI;->LIZJ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03fQ;

    if-nez v2, :cond_4

    iget-object v1, v5, LX/03OU;->LJFF:LX/06jO;

    if-eqz v1, :cond_3

    const-string v0, " no_processor"

    invoke-interface {v1, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/03fQ;->LIZLLL:LX/06a1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/06a1;->LIZ([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, LX/03fQ;->LIZJ:LX/03fJ;

    invoke-interface {v0, p2, p3, v4}, LX/03fJ;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p8, :cond_5

    iget-object v0, v2, LX/03fQ;->LIZIZ:LX/06Zx;

    invoke-interface {v0, v1, v6}, LX/06Zx;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 16

    invoke-static {}, LX/03PV;->LIZIZ()Z

    move-result v0

    move-object/from16 v15, p7

    if-nez v0, :cond_1

    iget-object v0, v15, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H01;->LIZ(LX/06jO;)V

    :cond_0
    sget-object v0, LX/03Of;->LIZLLL:LX/03Of;

    return-object v0

    :cond_1
    sget-object v1, LX/03fI;->LIZJ:Ljava/util/Map;

    move/from16 v11, p1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03fQ;

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-nez v5, :cond_3

    iget-object v1, v15, LX/03OU;->LJFF:LX/06jO;

    if-eqz v1, :cond_2

    const-string v0, "no_processor"

    invoke-interface {v1, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/03Of;

    invoke-direct {v0, v4, v7}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, v5, LX/03fQ;->LIZLLL:LX/06a1;

    const/4 v3, 0x1

    move-object/from16 v6, p5

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/06a1;->LIZ([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v1, "api_cached"

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0, v1}, LX/03OU;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/03Of;

    invoke-direct {v2, v4, v7}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v2

    :cond_4
    iget-object v0, v5, LX/03fQ;->LIZJ:LX/03fJ;

    invoke-interface {v0, v12, v13, v6}, LX/03fJ;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v5, LX/03fQ;->LIZ:LX/06Qv;

    iget-object v9, v5, LX/03fQ;->LIZIZ:LX/06Zx;

    move-object/from16 v14, p6

    invoke-interface/range {v8 .. v15}, LX/06Qv;->LIZ(LX/06Zx;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03OU;)Z

    move-result v0

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0, v1}, LX/03OU;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/03Of;

    iget-object v0, v5, LX/03fQ;->LIZJ:LX/03fJ;

    invoke-interface {v0, v12, v13, v6}, LX/03fJ;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/03fQ;->LIZIZ:LX/06Zx;

    invoke-interface {v0, v1}, LX/06Zx;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v2
.end method
