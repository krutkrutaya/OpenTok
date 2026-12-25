.class public final LX/1Vms;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1VmZ;

.field public final LIZIZ:LX/1Vme;

.field public final LIZJ:LX/1Vmz;

.field public LIZLLL:Z

.field public LJ:I


# direct methods
.method public constructor <init>(LX/1VmZ;LX/1Vmz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vms;->LIZ:LX/1VmZ;

    iput-object p2, p0, LX/1Vms;->LIZJ:LX/1Vmz;

    new-instance v0, LX/1Vme;

    invoke-direct {v0}, LX/1Vme;-><init>()V

    iput-object v0, p0, LX/1Vms;->LIZIZ:LX/1Vme;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Vn5;FF)LX/1Vn0;
    .locals 35

    move/from16 v6, p2

    move/from16 v5, p3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Vms;->LIZIZ:LX/1Vme;

    invoke-virtual {v0}, LX/1Vme;->LIZJ()LX/1Vmi;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_1

    iget v6, v2, LX/1Vmi;->LIZ:F

    :cond_1
    cmpl-float v0, v5, v1

    if-gtz v0, :cond_2

    iget v5, v2, LX/1Vmi;->LIZIZ:F

    :cond_2
    iget v4, v2, LX/1Vmi;->LIZJ:I

    mul-float v21, v5, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v21, v21, v0

    move-object/from16 v7, p1

    iget v0, v7, LX/1Vn5;->LJIIJ:I

    const/4 v10, 0x1

    if-gtz v0, :cond_3

    iget v1, v7, LX/1Vn5;->LJIIL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/1Vn5;->LJIIL:I

    iget-object v0, v7, LX/1Vn5;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    invoke-virtual {v0}, LX/1VmY;->LJIIIZ()Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, LX/1Vn5;->LJIIJ:I

    :cond_3
    iget v3, v7, LX/1Vn5;->LJIIJ:I

    const/4 v9, 0x0

    if-lez v3, :cond_b

    int-to-float v2, v4

    int-to-float v1, v3

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_b

    const/16 v24, 0x1

    :goto_0
    iget-object v0, v7, LX/1Vn5;->LIZ:LX/1VmS;

    check-cast v0, LX/1VmR;

    iget-object v0, v0, LX/1VmR;->LIZ:LX/1VmY;

    iget-object v1, v0, LX/1VmY;->LJIJ:LX/1Vm3;

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v1, :cond_a

    iput v2, v7, LX/1Vn5;->LIZLLL:F

    iput v2, v7, LX/1Vn5;->LJ:F

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/1Vn5;->LJFF:J

    :goto_1
    iget v14, v7, LX/1Vn5;->LIZLLL:F

    iget-object v1, v8, LX/1Vms;->LIZ:LX/1VmZ;

    iget v0, v1, LX/1VmZ;->LJIIL:F

    cmpl-float v0, v21, v0

    if-ltz v0, :cond_9

    iput-boolean v10, v8, LX/1Vms;->LIZLLL:Z

    :cond_4
    :goto_2
    iget-object v1, v7, LX/1Vn5;->LIZJ:LX/1VlR;

    new-instance v18, LX/1Vn0;

    iget-boolean v13, v8, LX/1Vms;->LIZLLL:Z

    iget v12, v7, LX/1Vn5;->LJ:F

    iget-wide v8, v7, LX/1Vn5;->LJFF:J

    if-eqz v1, :cond_5

    iget v2, v1, LX/1VlR;->LIZ:F

    :cond_5
    if-eqz v1, :cond_7

    iget v11, v1, LX/1VlR;->LIZIZ:I

    iget v10, v1, LX/1VlR;->LIZLLL:F

    iget v0, v1, LX/1VlR;->LIZ:F

    const/4 v15, 0x0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_8

    iget v1, v1, LX/1VlR;->LIZIZ:I

    const/4 v0, 0x6

    if-lt v1, v0, :cond_8

    const/16 v33, 0x1

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-wide v0, v7, LX/1Vn5;->LJIIIIZZ:J

    cmp-long v15, v16, v0

    if-gez v15, :cond_6

    iget-object v0, v7, LX/1Vn5;->LJIIIZ:Ljava/lang/String;

    :goto_4
    move/from16 v30, v2

    move/from16 v31, v11

    move/from16 v32, v10

    move-object/from16 v34, v0

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v12

    move-wide/from16 v28, v8

    move/from16 v20, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v19, v6

    invoke-direct/range {v18 .. v34}, LX/1Vn0;-><init>(FFFIIZFZFJFIFZLjava/lang/String;)V

    return-object v18

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_8
    const/16 v33, 0x0

    goto :goto_3

    :cond_9
    iget v0, v1, LX/1VmZ;->LJIILIIL:F

    cmpg-float v0, v21, v0

    if-gtz v0, :cond_4

    iput-boolean v9, v8, LX/1Vms;->LIZLLL:Z

    goto :goto_2

    :cond_a
    sget-object v0, LX/1VnQ;->INSTANT_AMBIENT_LIGHT_LUX:LX/1VnQ;

    invoke-virtual {v1, v0}, LX/1Vm3;->LIZ(LX/1VnQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v7, LX/1Vn5;->LIZLLL:F

    sget-object v0, LX/1VnQ;->INSTANT_RENDER_FPS:LX/1VnQ;

    invoke-virtual {v1, v0}, LX/1Vm3;->LIZ(LX/1VnQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v7, LX/1Vn5;->LJ:F

    iget-wide v0, v1, LX/1Vm3;->LJFF:J

    iput-wide v0, v7, LX/1Vn5;->LJFF:J

    goto/16 :goto_1

    :cond_b
    const/16 v24, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Vms;->LJ:I

    return-void
.end method
