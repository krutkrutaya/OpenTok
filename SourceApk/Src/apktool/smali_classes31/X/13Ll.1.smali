.class public final LX/13Ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Ru;


# instance fields
.field public final synthetic LIZ:LX/13LY;

.field public final synthetic LIZIZ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13LY;LX/07nX;)V
    .locals 0

    iput-object p1, p0, LX/13Ll;->LIZ:LX/13LY;

    iput-object p2, p0, LX/13Ll;->LIZIZ:LX/03D3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13Rs;)V
    .locals 28

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preCheckEnvAndRunFlow, onPreCheckFinished error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v1, v6, LX/13Rs;->LIZ:Z

    const-string v0, "check_env_start"

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v3, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v4, "check_env_success"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v10, 0x0

    const v23, 0xfff6

    move v9, v5

    move-wide v12, v10

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-static/range {v3 .. v23}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v2, LX/13Ll;->LIZ:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LJIILL()V

    iget-object v0, v2, LX/13Ll;->LIZIZ:LX/03D3;

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v1

    iget-object v0, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v0, v0, LX/13LY;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    iget-object v1, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_6

    sget-object v3, LX/13M5;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    :goto_0
    const/4 v5, 0x4

    const/4 v1, 0x1

    const-string v10, ""

    if-eq v3, v1, :cond_13

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_7

    sget-object v1, LX/13LK;->LJIILLIIL:LX/13BG;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    iput-object v4, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v10

    :cond_3
    iput-object v3, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v7, v6, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v8, "check_env_fail"

    iget v9, v1, LX/13BG;->LIZ:I

    iget-object v6, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v10, v6

    :cond_4
    invoke-virtual {v7, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-string v21, "IAP"

    const/16 v27, 0x1bf0

    move-wide/from16 v16, v14

    move-object/from16 v19, v18

    move/from16 v20, v13

    move-object/from16 v22, v18

    move/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v27}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v9, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v8, v9, LX/13LY;->LIZJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v4, LX/13BE;

    iget v3, v1, LX/13BG;->LIZ:I

    iget-object v0, v1, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v9}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v0

    :cond_5
    sget-object v20, LX/13Kw;->IAP:LX/13Kw;

    const/16 v21, 0x2

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v6, v4, v1, v5}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13Ll;->LIZ:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    return-void

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/13LK;->LJIILIIL:LX/13BG;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    iput-object v4, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v10

    :cond_a
    iput-object v3, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v7, v6, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v8, "check_env_fail"

    iget v9, v1, LX/13BG;->LIZ:I

    iget-object v6, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_b

    move-object v10, v6

    :cond_b
    invoke-virtual {v7, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-string v21, "IAP"

    const/16 v27, 0x1bf0

    move-wide/from16 v16, v14

    move-object/from16 v19, v18

    move/from16 v20, v13

    move-object/from16 v22, v18

    move/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v27}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v9, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v8, v9, LX/13LY;->LIZJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v4, LX/13BE;

    iget v3, v1, LX/13BG;->LIZ:I

    iget-object v0, v1, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-virtual {v9}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v0

    :cond_c
    sget-object v20, LX/13Kw;->IAP:LX/13Kw;

    const/16 v21, 0x2

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v6, v4, v1, v5}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13Ll;->LIZ:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    return-void

    :cond_d
    sget-object v1, LX/13LK;->LJIILL:LX/13BG;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_e
    iput-object v4, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v10

    :cond_10
    iput-object v3, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v7, v6, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v8, "check_env_fail"

    iget v9, v1, LX/13BG;->LIZ:I

    iget-object v6, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_11

    move-object v10, v6

    :cond_11
    invoke-virtual {v7, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-string v21, "IAP"

    const/16 v27, 0x1bf0

    move-wide/from16 v16, v14

    move-object/from16 v19, v18

    move/from16 v20, v13

    move-object/from16 v22, v18

    move/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v27}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v9, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v8, v9, LX/13LY;->LIZJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v4, LX/13BE;

    iget v3, v1, LX/13BG;->LIZ:I

    iget-object v0, v1, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v0, :cond_12

    invoke-virtual {v9}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v0

    :cond_12
    sget-object v20, LX/13Kw;->IAP:LX/13Kw;

    const/16 v21, 0x2

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v6, v4, v1, v5}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13Ll;->LIZ:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    return-void

    :cond_13
    sget-object v1, LX/13LK;->LJIILJJIL:LX/13BG;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0Sj8;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_14
    iput-object v4, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v6, LX/13Rs;->LIZIZ:LX/0Sj7;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v10

    :cond_16
    iput-object v3, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v7, v6, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v8, "check_env_fail"

    iget v9, v1, LX/13BG;->LIZ:I

    iget-object v6, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_17

    move-object v10, v6

    :cond_17
    invoke-virtual {v7, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const-string v21, "IAP"

    const/16 v27, 0x1bf0

    move-wide/from16 v16, v14

    move-object/from16 v19, v18

    move/from16 v20, v13

    move-object/from16 v22, v18

    move/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v27}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v9, v2, LX/13Ll;->LIZ:LX/13LY;

    iget-object v8, v9, LX/13LY;->LIZJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->IAP_ENV_CHECK_FAIL:LX/13LQ;

    new-instance v4, LX/13BE;

    iget v3, v1, LX/13BG;->LIZ:I

    iget-object v0, v1, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v0, :cond_18

    invoke-virtual {v9}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v0

    :cond_18
    sget-object v20, LX/13Kw;->IAP:LX/13Kw;

    const/16 v21, 0x2

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v21}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v7, v6, v4, v1, v5}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v2, LX/13Ll;->LIZ:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    return-void
.end method
