.class public final LX/12Sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12SL;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12SR;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/12Sd;

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/03KJ;LX/12Sd;LX/07k3;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/12SR;",
            ">;",
            "LX/12Sd;",
            "LX/07k3;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Sc;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/12Sc;->LIZIZ:LX/12Sd;

    iput-object p3, p0, LX/12Sc;->LIZJ:LX/07k3;

    iput-boolean p4, p0, LX/12Sc;->LIZLLL:Z

    iput-boolean p5, p0, LX/12Sc;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 3

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promote: onRequest "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "LocationController"

    invoke-static {v0, v2, v1}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/12Sc;->LIZ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/12Sc;->LIZJ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method

.method public final varargs LIZJ([Lkotlin/Pair;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    array-length v4, v1

    const/4 v3, 0x0

    :goto_0
    const/16 v16, 0x0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    if-ge v3, v4, :cond_0

    aget-object v15, v1, v3

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v15, v16

    :cond_1
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "promote: onResult results="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LocationController"

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    sget-object v3, LX/12Rf;->Granted:LX/12Rf;

    move-object/from16 v6, p0

    if-ne v0, v3, :cond_3

    iget-object v0, v6, LX/12Sc;->LIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/12SR;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v0, v2, LX/12SR;->LIZ:LX/12Rr;

    new-instance v4, LX/12Ry;

    const/16 v9, 0xc

    move-object v5, v3

    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    invoke-direct/range {v4 .. v9}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4, v0}, LX/12Sd;->LIZ(LX/12SR;LX/12Ry;Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    sget-object v10, LX/12Rf;->Denied:LX/12Rf;

    const-wide/16 v13, 0x0

    const-string v8, " elapsed="

    const-string v7, " fineDeniedForEver2="

    if-ne v0, v10, :cond_6

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v0, v0, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v9

    iget-object v0, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v1, v0, LX/12Sd;->LIZ:LX/09xH;

    iget-object v0, v0, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    invoke-interface {v1, v0, v2}, LX/09xH;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/12Sc;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promote: denied shouldShowRationale2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v0, v6, LX/12Sc;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    iget-boolean v11, v6, LX/12Sc;->LIZLLL:Z

    iget-boolean v8, v6, LX/12Sc;->LJ:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v7, v0, v13

    if-lez v7, :cond_5

    iget-wide v0, v12, LX/12Sd;->LJII:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_5

    if-ne v11, v9, :cond_5

    if-ne v8, v4, :cond_5

    const-string v0, "promote: denied with unchanged permission state, returning Cancel"

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12Sc;->LIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/12SR;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v13, v2, LX/12SR;->LIZ:LX/12Rr;

    sget-object v12, LX/12Rf;->Cancel:LX/12Rf;

    new-instance v11, LX/12Ry;

    const/4 v14, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v11, v0}, LX/12Sd;->LIZ(LX/12SR;LX/12Ry;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_5
    iget-object v0, v6, LX/12Sc;->LIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/12SR;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v0, v2, LX/12SR;->LIZ:LX/12Rr;

    new-instance v3, LX/12Ry;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v5, v0

    move-object v7, v6

    move-object v4, v10

    invoke-direct/range {v3 .. v8}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3, v0}, LX/12Sd;->LIZ(LX/12SR;LX/12Ry;Ljava/lang/Boolean;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v0, v0, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v9

    iget-object v0, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v1, v0, LX/12Sd;->LIZ:LX/09xH;

    iget-object v0, v0, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    invoke-interface {v1, v0, v2}, LX/09xH;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/12Sc;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promote: shouldShowRationale2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v0, v6, LX/12Sc;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    iget-boolean v11, v6, LX/12Sc;->LIZLLL:Z

    iget-boolean v8, v6, LX/12Sc;->LJ:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v7, v0, v13

    if-lez v7, :cond_7

    iget-wide v0, v12, LX/12Sd;->LJII:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_7

    if-ne v11, v9, :cond_7

    if-ne v8, v4, :cond_7

    const-string v0, "promote: permanent denial with unchanged permission state, skipping promote dialog"

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12Sc;->LIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/12SR;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v15, v2, LX/12SR;->LIZ:LX/12Rr;

    sget-object v14, LX/12Rf;->DeniedPermanently:LX/12Rf;

    new-instance v13, LX/12Ry;

    const/16 v16, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v13 .. v18}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v13, v0}, LX/12Sd;->LIZ(LX/12SR;LX/12Ry;Ljava/lang/Boolean;)V

    return-void

    :cond_7
    if-eqz v4, :cond_b

    iget-boolean v0, v6, LX/12Sc;->LJ:Z

    if-eqz v0, :cond_a

    const-string v0, "promote: already permanently denied, showing promote dialog"

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/12Sr;

    iget-object v6, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    iget-object v7, v6, LX/12Sd;->LIZLLL:LX/0AYz;

    invoke-direct {v8, v6, v7}, LX/12Sr;-><init>(LX/12Sd;LX/0AYz;)V

    const-string v0, "promote: showSystemPromoteDialog"

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0AYz;->LJ:LX/0AYt;

    iget-object v12, v6, LX/12Sd;->LJFF:LX/12S5;

    iget-object v4, v6, LX/12Sd;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v3, v6, LX/12Sd;->LIZIZ:Landroid/app/Activity;

    iget-object v0, v1, LX/0AYt;->LIZIZ:LX/0Aap;

    sget-object v2, LX/0Aap;->NONE:LX/0Aap;

    if-ne v0, v2, :cond_9

    move-object/from16 v15, v16

    :goto_4
    iget-object v1, v7, LX/0AYz;->LJFF:LX/0AYt;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0AYt;->LIZIZ:LX/0Aap;

    if-eq v0, v2, :cond_8

    new-instance v16, LX/12Sf;

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, LX/12Sf;-><init>(LX/12Sr;LX/12S5;Lcom/bytedance/bpea/basics/Cert;LX/0AYt;Landroid/app/Activity;)V

    :cond_8
    iget-object v13, v7, LX/0AYz;->LIZ:Ljava/lang/String;

    iget-object v14, v7, LX/0AYz;->LIZIZ:Ljava/lang/String;

    iget-object v4, v7, LX/0AYz;->LIZJ:Ljava/lang/String;

    iget-object v3, v7, LX/0AYz;->LJI:Lorg/json/JSONObject;

    iget-object v2, v6, LX/12Sd;->LJIIIIZZ:Lorg/json/JSONObject;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12Sd;I)V

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v20}, LX/12S5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/12TN;LX/12TN;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    new-instance v15, LX/12Sf;

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/12Sf;-><init>(LX/12Sr;LX/12S5;Lcom/bytedance/bpea/basics/Cert;LX/0AYt;Landroid/app/Activity;)V

    goto :goto_4

    :cond_a
    const-string v0, "promote: permanently denied (first time)"

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12Sc;->LIZ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/12SR;

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    new-instance v1, LX/12Ry;

    sget-object v5, LX/12Rf;->DeniedPermanently:LX/12Rf;

    iget-object v0, v3, LX/12SR;->LIZ:LX/12Rr;

    const/4 v9, 0x4

    move-object v4, v1

    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v4 .. v9}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/12Sd;->LIZIZ(Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/12Sd;->LIZ(LX/12SR;LX/12Ry;Ljava/lang/Boolean;)V

    return-void

    :cond_b
    const-string v0, "promote: other case, returning denied (non-permanent)"

    invoke-static {v5, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/12Sc;->LIZ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/12SR;

    if-eqz v3, :cond_2

    iget-object v2, v6, LX/12Sc;->LIZIZ:LX/12Sd;

    new-instance v1, LX/12Ry;

    iget-object v0, v3, LX/12SR;->LIZ:LX/12Rr;

    const/4 v9, 0x4

    move-object v4, v1

    move-object v5, v10

    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-direct/range {v4 .. v9}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/12Sd;->LIZIZ(Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/12Sd;->LIZ(LX/12SR;LX/12Ry;Ljava/lang/Boolean;)V

    return-void

    :cond_c
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, v16

    goto/16 :goto_1
.end method
