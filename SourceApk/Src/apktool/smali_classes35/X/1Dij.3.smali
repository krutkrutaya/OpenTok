.class public final LX/1Dij;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Diq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;LX/1DiW;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)LX/1Diq;
    .locals 18

    new-instance v2, LX/1Diq;

    move/from16 v0, p4

    move-object/from16 v6, p0

    invoke-direct {v2, v6, v0}, LX/1Diq;-><init>(Landroid/content/Context;Z)V

    new-instance v1, LX/1DIn;

    new-instance v0, LX/1DIq;

    move-object/from16 v3, p3

    invoke-direct {v0, v2, v3}, LX/1DIq;-><init>(LX/1Diq;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v0}, LX/1DIn;-><init>(LX/1DIq;)V

    iput-object v1, v2, LX/1Diq;->LJI:LX/1DIn;

    const-string v5, "MynaView has been released"

    invoke-virtual {v2, v5}, LX/1Diq;->LIZIZ(Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1DiW;->LJ:Ljava/util/Map;

    iput-object v0, v2, LX/1Diq;->LJII:Ljava/util/Map;

    iget-object v1, v3, LX/1DiW;->LIZJ:LX/1Duu;

    const/4 v9, 0x0

    if-eqz v1, :cond_14

    new-instance v0, LX/1Duq;

    invoke-direct {v0, v1}, LX/1Duq;-><init>(LX/1Duu;)V

    :goto_0
    iput-object v0, v2, LX/1Diq;->LJIIIIZZ:LX/1Duq;

    iget-object v1, v3, LX/1DiW;->LIZ:LX/1DIb;

    instance-of v0, v1, LX/1Dii;

    const/16 v4, 0x3e8

    if-eqz v0, :cond_8

    check-cast v1, LX/1Dii;

    invoke-virtual {v2, v5}, LX/1Diq;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v2, LX/1Diq;->LIZJ:I

    iget-object v0, v1, LX/1Dii;->LIZIZ:LX/1DHe;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Dii;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/10t0;->LIZ(Ljava/lang/String;)LX/1DHe;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Dil;

    invoke-direct {v0, v6}, LX/1Dil;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/1Diq;->LJIIIZ:LX/1Dil;

    iget-object v1, v2, LX/1Diq;->LJI:LX/1DIn;

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    const-string v0, "Invalid Myna schema: expected aweme://myna with non-blank \'biz\' and \'url\'."

    invoke-virtual {v1, v4, v0}, LX/1DIn;->LIZIZ(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/1Diq;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {v2, v9, v0}, LX/1Diq;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v2, v3, v0}, LX/1Diq;->LJFF(LX/1DiW;Ljava/lang/Object;)V

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    const-string v5, "url"

    if-eqz v0, :cond_6

    iget-object v10, v2, LX/1Diq;->LJFF:LX/1Wpu;

    if-nez v10, :cond_3

    move-object v10, v9

    :cond_3
    iget-object v0, v2, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0, v5}, LX/1DiX;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    iget-object v1, v3, LX/1DiW;->LIZLLL:LX/1DHh;

    iget-object v0, v1, LX/1DHh;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v9

    :goto_2
    iget-object v1, v2, LX/1Diq;->LJIIIIZZ:LX/1Duq;

    iget-object v0, v2, LX/1Diq;->LJI:LX/1DIn;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    move-object v13, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    invoke-virtual/range {v10 .. v19}, LX/1Wpu;->LIZJ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1Dik;LX/1Wr4;LX/1Wrp;Landroid/content/Context;)LX/1Dj6;

    move-result-object v0

    iput-object v0, v2, LX/1Diq;->LJ:LX/1Dj6;

    invoke-virtual {v2}, LX/1Diq;->LJI()V

    goto :goto_1

    :cond_5
    new-instance v3, LX/1Dik;

    invoke-direct {v3, v1}, LX/1Dik;-><init>(LX/1DHh;)V

    goto :goto_2

    :cond_6
    new-instance v4, LX/1Dip;

    iget-object v0, v2, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0, v5}, LX/1DiX;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v7, LX/1Dj2;

    iget-object v0, v2, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0, v5}, LX/1DiX;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v2, LX/1Diq;->LIZLLL:LX/1DiX;

    invoke-virtual {v0, v5}, LX/1DiX;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    const/16 p0, 0x0

    const/16 v8, 0xff8

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 p1, p0

    invoke-direct/range {v7 .. v19}, LX/1Dj2;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-direct {v4, v1, v7}, LX/1Dip;-><init>(Ljava/lang/String;LX/1Dj2;)V

    iget-object v0, v2, LX/1Diq;->LJI:LX/1DIn;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {v2, v3, v4, v0}, LX/1Diq;->LIZLLL(LX/1DiW;LX/1Dio;LX/1Wrp;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/1DMQ;

    if-eqz v0, :cond_15

    check-cast v1, LX/1DMQ;

    invoke-virtual {v2, v5}, LX/1Diq;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v2, LX/1Diq;->LIZJ:I

    iget-object v8, v1, LX/1DMQ;->LIZIZ:LX/1Dj1;

    iget-object v0, v8, LX/1Dj1;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1Dim;->LIZ(Ljava/lang/String;)Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    move-result-object v7

    :goto_3
    if-nez v7, :cond_d

    :cond_9
    new-instance v0, LX/1Dil;

    invoke-direct {v0, v6}, LX/1Dil;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/1Diq;->LJIIIZ:LX/1Dil;

    iget-object v1, v2, LX/1Diq;->LJI:LX/1DIn;

    if-nez v1, :cond_a

    move-object v1, v9

    :cond_a
    const-string v0, "Failed to parse Myna template JSON."

    invoke-virtual {v1, v4, v0}, LX/1DIn;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, LX/1Dj1;->LIZJ:LX/1DM5;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/1DM5;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    goto :goto_3

    :cond_c
    iget-object v7, v8, LX/1Dj1;->LJIILIIL:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v7, :cond_9

    :cond_d
    invoke-virtual {v2, v3, v1}, LX/1Diq;->LJFF(LX/1DiW;Ljava/lang/Object;)V

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v8, LX/1Dj1;->LJIIL:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/1Diq;->LJFF:LX/1Wpu;

    if-nez v0, :cond_e

    move-object v0, v9

    :cond_e
    iget-object v0, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    invoke-static {v0, v1, v9, v9, v9}, LX/1WqP;->LIZJ(LX/1WqQ;Lcom/tiktok/myna/render/render/MynaElement;LX/1Wqv;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v5, v2, LX/1Diq;->LJFF:LX/1Wpu;

    if-nez v5, :cond_10

    move-object v5, v9

    :cond_10
    invoke-static {v8}, LX/1Dj0;->LIZ(LX/1Dj1;)LX/1Dj2;

    move-result-object v4

    iget-object v1, v3, LX/1DiW;->LIZLLL:LX/1DHh;

    iget-object v0, v1, LX/1DHh;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v9

    :goto_4
    invoke-static {v5, v7, v4, v0, v6}, LX/1Wq7;->LIZ(LX/1Wpu;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Dj2;LX/1Dik;Landroid/content/Context;)LX/1Dj6;

    move-result-object v1

    iget-object v0, v2, LX/1Diq;->LJI:LX/1DIn;

    if-nez v0, :cond_11

    move-object v0, v9

    :cond_11
    invoke-virtual {v1, v0}, LX/1Dj6;->LJIILLIIL(LX/1DIn;)LX/1Dj6;

    iput-object v1, v2, LX/1Diq;->LJ:LX/1Dj6;

    invoke-virtual {v2}, LX/1Diq;->LJI()V

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/1Dik;

    invoke-direct {v0, v1}, LX/1Dik;-><init>(LX/1DHh;)V

    goto :goto_4

    :cond_13
    new-instance v5, LX/1DIo;

    invoke-direct {v5, v2}, LX/1DIo;-><init>(LX/1Diq;)V

    new-instance v4, LX/1Din;

    invoke-static {v8}, LX/1Dj0;->LIZ(LX/1Dj1;)LX/1Dj2;

    move-result-object v1

    iget-boolean v0, v8, LX/1Dj1;->LJIIL:Z

    invoke-direct {v4, v7, v1, v0}, LX/1Din;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Dj2;Z)V

    invoke-virtual {v2, v3, v4, v5}, LX/1Diq;->LIZLLL(LX/1DiW;LX/1Dio;LX/1Wrp;)V

    goto/16 :goto_1

    :cond_14
    move-object v0, v9

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
