.class public final LX/12RO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DAe;


# instance fields
.field public final synthetic LIZ:LX/0Ajl;

.field public final synthetic LIZIZ:LX/0DAe;

.field public final synthetic LIZJ:LX/0CTG;

.field public final synthetic LIZLLL:LX/0Bgo;


# direct methods
.method public constructor <init>(LX/0Ajl;LX/0DAe;LX/0CTG;LX/0Bgo;)V
    .locals 0

    iput-object p1, p0, LX/12RO;->LIZ:LX/0Ajl;

    iput-object p2, p0, LX/12RO;->LIZIZ:LX/0DAe;

    iput-object p3, p0, LX/12RO;->LIZJ:LX/0CTG;

    iput-object p4, p0, LX/12RO;->LIZLLL:LX/0Bgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 8

    iget-object v0, p0, LX/12RO;->LIZIZ:LX/0DAe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DAe;->LIZIZ(LX/12SR;)V

    :cond_0
    iget-object v7, p0, LX/12RO;->LIZLLL:LX/0Bgo;

    iget-object v0, p1, LX/12SR;->LIZJ:LX/12RQ;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/12RQ;->LIZJ:J

    long-to-int v2, v0

    :goto_0
    const v0, 0x5265c00

    div-int/2addr v2, v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, LX/12SR;->LIZJ:LX/12RQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/12RQ;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "show_index"

    invoke-static {v6, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "time_int"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/12SR;->LIZ:LX/12Rr;

    sget-object v1, LX/12Rm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v4, "previous_page"

    const-string v3, "enter_method"

    const-string v2, "enter_from"

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0, v5}, LX/12RN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v5, v7, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_3
    invoke-static {v6, v2, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v3, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v4, v5}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "precise_location_permission_popup"

    invoke-static {v0, v6}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_6
    move-object v1, v5

    move-object v0, v5

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    iget-object v1, v7, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v5, v7, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_4
    invoke-static {v6, v2, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v3, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v4, v5}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "precise_location_system_conversion_show"

    invoke-static {v0, v6}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    move-object v1, v5

    move-object v0, v5

    goto :goto_4
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/12RO;->LIZ:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v7, LX/12Rf;->Granted:LX/12Rf;

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-ne v0, v7, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/0Ajl;->LJJIZ(Z)V

    iget-object v0, v1, LX/12RO;->LIZIZ:LX/0DAe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    :cond_0
    iget-object v0, v1, LX/12RO;->LIZJ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v2, v1, LX/12RO;->LIZLLL:LX/0Bgo;

    const/4 v0, 0x4

    new-array v1, v0, [LX/12Rf;

    sget-object v0, LX/12Rf;->NotInitialized:LX/12Rf;

    aput-object v0, v1, v14

    sget-object v0, LX/12Rf;->CertInvalid:LX/12Rf;

    aput-object v0, v1, v5

    sget-object v0, LX/12Rf;->InnerPopupFailed:LX/12Rf;

    const/4 v4, 0x2

    aput-object v0, v1, v4

    sget-object v0, LX/12Rf;->OverLimit:LX/12Rf;

    const/4 v3, 0x3

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/12Ry;->LIZ:LX/12Rf;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/12Ry;->LIZJ:LX/12RQ;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/12RQ;->LIZJ:J

    long-to-int v8, v0

    :goto_1
    const v0, 0x5265c00

    div-int/2addr v8, v0

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/12Ry;->LIZJ:LX/12RQ;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, LX/12RQ;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "show_index"

    invoke-static {v15, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "time_int"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, LX/12Ry;->LIZJ:LX/12RQ;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/12RQ;->LJFF:J

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "show_duration"

    invoke-static {v15, v0, v1}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, LX/12Ry;->LIZ:LX/12Rf;

    if-ne v0, v7, :cond_5

    const/4 v12, 0x1

    :goto_4
    iget-object v1, v6, LX/12Ry;->LIZJ:LX/12RQ;

    if-eqz v1, :cond_4

    iget v0, v1, LX/12RQ;->LIZ:I

    if-ne v0, v4, :cond_4

    const/4 v13, 0x1

    :goto_5
    iget-boolean v14, v1, LX/12RQ;->LIZIZ:Z

    :cond_1
    iget-object v0, v6, LX/12Ry;->LIZIZ:LX/12Rr;

    sget-object v1, LX/12Rm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_c

    if-eq v0, v4, :cond_a

    if-ne v0, v3, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_6
    move-object v2, v9

    move v3, v12

    move v4, v13

    move v5, v14

    invoke-static/range {v0 .. v5}, LX/12RN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v9

    move-object v1, v9

    goto :goto_6

    :cond_4
    const/4 v13, 0x0

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    move-object v1, v9

    goto :goto_3

    :cond_7
    move-object v1, v9

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_b

    iget-object v9, v2, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v10, v2, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v11, v2, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_7
    invoke-static/range {v9 .. v15}, LX/12RN;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;)V

    return-void

    :cond_b
    move-object v10, v9

    move-object v11, v9

    goto :goto_7

    :cond_c
    if-eqz v2, :cond_d

    iget-object v9, v2, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v10, v2, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v11, v2, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_8
    invoke-static/range {v9 .. v15}, LX/12RN;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;)V

    return-void

    :cond_d
    move-object v10, v9

    move-object v11, v9

    goto :goto_8
.end method
