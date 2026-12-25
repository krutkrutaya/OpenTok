.class public final LX/0Bvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01OJ;


# instance fields
.field public final LIZ:LX/01Iv;

.field public final LIZIZ:LX/01Iv;

.field public final LIZJ:LX/01Iv;

.field public final LIZLLL:LX/01Iv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01xr;LX/01xr;LX/01xr;LX/01xr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bvm;->LIZ:LX/01Iv;

    iput-object p2, p0, LX/0Bvm;->LIZIZ:LX/01Iv;

    iput-object p3, p0, LX/0Bvm;->LIZJ:LX/01Iv;

    iput-object p4, p0, LX/0Bvm;->LIZLLL:LX/01Iv;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/00tz;LX/01o0;)LX/01Og;
    .locals 43

    move-wide/from16 v1, p1

    new-instance v5, LX/01zU;

    sget-object v3, LX/00tz;->Ltr:LX/00tz;

    move-object/from16 v6, p3

    move-object/from16 v7, p0

    if-ne v6, v3, :cond_8

    iget-object v0, v7, LX/0Bvm;->LIZ:LX/01Iv;

    :goto_0
    move-object/from16 v4, p4

    invoke-interface {v0, v1, v2, v4}, LX/01Iv;->LIZ(JLX/01o0;)F

    move-result v23

    if-ne v6, v3, :cond_7

    iget-object v0, v7, LX/0Bvm;->LIZIZ:LX/01Iv;

    :goto_1
    invoke-interface {v0, v1, v2, v4}, LX/01Iv;->LIZ(JLX/01o0;)F

    move-result v38

    if-ne v6, v3, :cond_6

    iget-object v0, v7, LX/0Bvm;->LIZJ:LX/01Iv;

    :goto_2
    invoke-interface {v0, v1, v2, v4}, LX/01Iv;->LIZ(JLX/01o0;)F

    move-result v13

    if-ne v6, v3, :cond_5

    iget-object v0, v7, LX/0Bvm;->LIZLLL:LX/01Iv;

    :goto_3
    invoke-interface {v0, v1, v2, v4}, LX/01Iv;->LIZ(JLX/01o0;)F

    move-result v35

    const/16 v0, 0x20

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v14

    const v3, 0x3fcccccd    # 1.6f

    mul-float v4, v23, v3

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v4}, LX/01zL;->LIZJ(FF)V

    cmpg-float v6, v23, v2

    if-nez v6, :cond_4

    const/4 v6, 0x1

    :goto_4
    const v12, 0x3eb737b9

    const v11, 0x3e51c8a8

    const v32, 0x3f0bc73f

    const v10, 0x3ddf37b9

    const v30, 0x3f428a2f

    const v28, 0x3f851d15

    if-nez v6, :cond_0

    const/4 v15, 0x0

    mul-float v16, v23, v28

    mul-float v18, v23, v30

    mul-float v19, v23, v10

    mul-float v20, v23, v32

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/01zL;->LJIIJJI(FFFFFF)V

    mul-float v22, v23, v11

    mul-float v23, v23, v12

    move-object/from16 v21, v14

    move/from16 v24, v23

    move/from16 v25, v22

    move/from16 v26, v20

    move/from16 v27, v19

    invoke-virtual/range {v21 .. v27}, LX/01zL;->LJIIJJI(FFFFFF)V

    const/16 v19, 0x0

    const/4 v2, 0x0

    move-object/from16 v17, v14

    move/from16 v18, v18

    move/from16 v20, v16

    move/from16 v21, v19

    move/from16 v22, v4

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/01zL;->LJIIJJI(FFFFFF)V

    :cond_0
    mul-float v27, v38, v3

    sub-float v4, v0, v27

    invoke-virtual {v14, v4, v2}, LX/01zL;->LJIILIIL(FF)V

    cmpg-float v4, v38, v2

    if-nez v4, :cond_3

    const/4 v15, 0x0

    :goto_5
    mul-float v9, v13, v3

    sub-float v2, v1, v9

    invoke-virtual {v14, v0, v2}, LX/01zL;->LJIILIIL(FF)V

    cmpg-float v2, v13, v15

    if-eqz v2, :cond_1

    mul-float v8, v13, v28

    sub-float v18, v1, v8

    mul-float v7, v13, v30

    sub-float v20, v1, v7

    mul-float v6, v13, v10

    sub-float v21, v0, v6

    mul-float v4, v13, v32

    sub-float v22, v1, v4

    move-object/from16 v16, v14

    move/from16 v17, v0

    move/from16 v19, v0

    invoke-virtual/range {v16 .. v22}, LX/01zL;->LJIIJJI(FFFFFF)V

    mul-float v2, v13, v11

    sub-float v17, v0, v2

    mul-float/2addr v13, v12

    sub-float v18, v1, v13

    sub-float v19, v0, v13

    sub-float v20, v1, v2

    sub-float v21, v0, v4

    sub-float v22, v1, v6

    move-object/from16 v16, v14

    invoke-virtual/range {v16 .. v22}, LX/01zL;->LJIIJJI(FFFFFF)V

    sub-float v17, v0, v7

    sub-float v19, v0, v8

    sub-float/2addr v0, v9

    move-object/from16 v16, v14

    move/from16 v18, v1

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v1

    invoke-virtual/range {v16 .. v22}, LX/01zL;->LJIIJJI(FFFFFF)V

    :cond_1
    mul-float v3, v3, v35

    invoke-virtual {v14, v3, v1}, LX/01zL;->LJIILIIL(FF)V

    cmpg-float v0, v35, v15

    if-eqz v0, :cond_2

    mul-float v28, v28, v35

    mul-float v30, v30, v35

    mul-float v32, v32, v35

    mul-float v37, v35, v10

    sub-float v33, v1, v37

    move-object/from16 v27, v14

    move/from16 v29, v1

    move/from16 v31, v1

    invoke-virtual/range {v27 .. v33}, LX/01zL;->LJIIJJI(FFFFFF)V

    mul-float v33, v35, v12

    mul-float v35, v35, v11

    sub-float v34, v1, v35

    sub-float v36, v1, v33

    sub-float v38, v1, v32

    move-object/from16 v32, v14

    invoke-virtual/range {v32 .. v38}, LX/01zL;->LJIIJJI(FFFFFF)V

    sub-float v16, v1, v30

    sub-float v18, v1, v28

    sub-float/2addr v1, v3

    move-object v14, v14

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v20}, LX/01zL;->LJIIJJI(FFFFFF)V

    :cond_2
    invoke-virtual {v14}, LX/01zL;->close()V

    invoke-direct {v5, v14}, LX/01zU;-><init>(LX/01Ne;)V

    return-object v5

    :cond_3
    mul-float v25, v38, v28

    sub-float v17, v0, v25

    mul-float v23, v38, v30

    sub-float v19, v0, v23

    mul-float v42, v38, v32

    sub-float v21, v0, v42

    mul-float v22, v38, v10

    const/4 v15, 0x0

    move-object/from16 v16, v14

    move/from16 v18, v2

    move/from16 v20, v2

    invoke-virtual/range {v16 .. v22}, LX/01zL;->LJIIJJI(FFFFFF)V

    mul-float v40, v38, v12

    sub-float v37, v0, v40

    mul-float v38, v38, v11

    sub-float v39, v0, v38

    sub-float v41, v0, v22

    move-object/from16 v36, v14

    invoke-virtual/range {v36 .. v42}, LX/01zL;->LJIIJJI(FFFFFF)V

    move-object/from16 v21, v14

    move/from16 v22, v0

    move/from16 v24, v0

    move/from16 v26, v0

    invoke-virtual/range {v21 .. v27}, LX/01zL;->LJIIJJI(FFFFFF)V

    goto/16 :goto_5

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_5
    iget-object v0, v7, LX/0Bvm;->LIZJ:LX/01Iv;

    goto/16 :goto_3

    :cond_6
    iget-object v0, v7, LX/0Bvm;->LIZLLL:LX/01Iv;

    goto/16 :goto_2

    :cond_7
    iget-object v0, v7, LX/0Bvm;->LIZ:LX/01Iv;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v7, LX/0Bvm;->LIZIZ:LX/01Iv;

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Bvm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/0Bvm;->LIZ:LX/01Iv;

    check-cast p1, LX/0Bvm;

    iget-object v0, p1, LX/0Bvm;->LIZ:LX/01Iv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Bvm;->LIZIZ:LX/01Iv;

    iget-object v0, p1, LX/0Bvm;->LIZIZ:LX/01Iv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Bvm;->LIZJ:LX/01Iv;

    iget-object v0, p1, LX/0Bvm;->LIZJ:LX/01Iv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Bvm;->LIZLLL:LX/01Iv;

    iget-object v0, p1, LX/0Bvm;->LIZLLL:LX/01Iv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Bvm;->LIZ:LX/01Iv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Bvm;->LIZIZ:LX/01Iv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bvm;->LIZJ:LX/01Iv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Bvm;->LIZLLL:LX/01Iv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmoothRoundedCornerShape(topStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bvm;->LIZ:LX/01Iv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bvm;->LIZIZ:LX/01Iv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bvm;->LIZJ:LX/01Iv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bvm;->LIZLLL:LX/01Iv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
