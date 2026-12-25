.class public final LX/1Vmw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VmZ;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1Vn0;

.field public LIZLLL:LX/1Vn0;

.field public LJ:F

.field public LJFF:F

.field public volatile LJI:LX/1Vl5;

.field public volatile LJII:Z


# direct methods
.method public constructor <init>(LX/1VmZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1Vmw;->LJ:F

    iput v0, p0, LX/1Vmw;->LJFF:F

    iput-object p1, p0, LX/1Vmw;->LIZ:LX/1VmZ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Vn0;LX/1Vn7;LX/1Vn9;F)V
    .locals 54

    move/from16 v51, p4

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Vmw;->LJII:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p3

    iget-object v1, v7, LX/1Vn9;->LIZJ:LX/1VnN;

    iget-boolean v2, v7, LX/1Vn9;->LIZIZ:Z

    const/16 v48, 0x0

    if-eqz v2, :cond_a

    iget-object v8, v7, LX/1Vn9;->LIZLLL:Landroid/util/Range;

    :goto_0
    move-object/from16 v2, p1

    if-eqz v2, :cond_8

    iget v15, v2, LX/1Vn0;->LIZ:F

    iget v14, v2, LX/1Vn0;->LIZIZ:F

    iget v13, v2, LX/1Vn0;->LIZJ:F

    iget v12, v2, LX/1Vn0;->LIZLLL:I

    iget v11, v2, LX/1Vn0;->LJ:I

    iget-boolean v3, v2, LX/1Vn0;->LJFF:Z

    if-eqz v3, :cond_9

    const/16 v35, 0x1

    :cond_1
    iget v10, v2, LX/1Vn0;->LJI:F

    :goto_1
    const/high16 v24, -0x40800000    # -1.0f

    if-eqz v2, :cond_7

    iget-boolean v3, v2, LX/1Vn0;->LJII:Z

    if-eqz v3, :cond_7

    const/16 v38, 0x1

    :cond_2
    iget v6, v2, LX/1Vn0;->LJIIIIZZ:F

    iget v5, v2, LX/1Vn0;->LJIIJ:F

    iget v4, v2, LX/1Vn0;->LJIIJJI:I

    iget v3, v2, LX/1Vn0;->LJIIL:F

    :goto_2
    if-eqz v2, :cond_6

    iget-object v2, v2, LX/1Vn0;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v30, v2

    :goto_3
    move-object/from16 v2, p2

    iget-object v9, v2, LX/1Vn7;->LIZ:LX/1EoU;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v44

    iget-object v2, v2, LX/1Vn7;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1VnN;->toString()Ljava/lang/String;

    move-result-object v46

    iget v2, v1, LX/1VnN;->LIZ:I

    :goto_4
    if-eqz v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v48

    :cond_3
    invoke-virtual {v7}, LX/1Vn9;->LIZJ()I

    move-result v49

    iget-boolean v9, v7, LX/1Vn9;->LJII:Z

    iget-boolean v1, v7, LX/1Vn9;->LIZIZ:Z

    if-nez v1, :cond_4

    const/high16 v51, -0x40800000    # -1.0f

    :cond_4
    iget v8, v0, LX/1Vmw;->LJ:F

    iget v7, v0, LX/1Vmw;->LJFF:F

    new-instance v1, LX/1Vl5;

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v28, -0x1

    const/16 v29, 0x1

    move/from16 v19, v18

    move-object/from16 v23, v20

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v36, v10

    move/from16 v37, v24

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v4

    move/from16 v42, v3

    move-object/from16 v43, v30

    move-object/from16 v45, v16

    move/from16 v47, v2

    move/from16 v50, v9

    move/from16 v52, v8

    move/from16 v53, v7

    move-object/from16 v16, v1

    move/from16 v30, v15

    move/from16 v31, v14

    invoke-direct/range {v16 .. v53}, LX/1Vl5;-><init>(IZZLjava/lang/String;JLjava/lang/String;FFFFIZFFFIIZFFZFFIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZFFF)V

    iput-object v1, v0, LX/1Vmw;->LJI:LX/1Vl5;

    return-void

    :cond_5
    move-object/from16 v46, v48

    const/4 v2, -0x1

    goto :goto_4

    :cond_6
    move-object/from16 v30, v48

    goto/16 :goto_3

    :cond_7
    const/16 v38, 0x0

    if-nez v2, :cond_2

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v12, -0x1

    const/4 v11, -0x1

    :cond_9
    const/16 v35, 0x0

    if-nez v2, :cond_1

    const/high16 v10, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_a
    move-object/from16 v8, v48

    goto/16 :goto_0
.end method
