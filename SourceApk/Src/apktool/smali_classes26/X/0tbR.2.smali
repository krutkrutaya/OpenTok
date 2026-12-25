.class public final LX/0tbR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0tbT;

.field public final LLJJJ:LX/0ta3;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/0ta2;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/0ta1;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:I

.field public final LLJLLL:J

.field public final LLJZ:Z

.field public final LLJZIJLIL:Z

.field public final LLL:Z

.field public final LLLF:Z

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:Ljava/lang/String;

.field public final LLLII:Ljava/lang/String;

.field public final LLLIIII:J

.field public final LLLIIIIL:LX/1G4g;

.field public final LLLIIIL:J

.field public final LLLIIL:Ljava/lang/String;

.field public final LLLIILIL:J

.field public final LLLIL:Z

.field public final LLLILZ:LX/1Edd;

.field public final LLLILZJ:Ljava/lang/String;

.field public final LLLILZLLLI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0}, LX/0tbR;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 43

    move/from16 v19, p1

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    const/4 v5, 0x0

    and-int/lit8 v0, v3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v7, LX/0tbT;->SCAN_QR_TRANSFER:LX/0tbT;

    :goto_1
    const/4 v8, 0x0

    and-int/lit8 v0, v3, 0x20

    const-string v18, ""

    if-eqz v0, :cond_3

    move-object/from16 v9, v18

    :goto_2
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_2

    new-instance v10, LX/0ta2;

    invoke-direct {v10, v2}, LX/0ta2;-><init>(I)V

    :goto_3
    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_0

    move-object/from16 v18, v1

    :cond_0
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1

    const/16 v19, 0xd2

    :cond_1
    const-wide/16 v20, 0x0

    move-object/from16 v3, p0

    move v6, v5

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-wide/from16 v31, v20

    move-object/from16 v33, v8

    move-wide/from16 v34, v20

    move-object/from16 v36, v8

    move-wide/from16 v37, v20

    move/from16 v39, v5

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    invoke-direct/range {v3 .. v42}, LX/0tbR;-><init>(ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;Ljava/lang/String;IJZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object v9, v1

    goto :goto_2

    :cond_4
    move-object v7, v1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;Ljava/lang/String;IJZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0tbR;->LL:Z

    iput-boolean p2, p0, LX/0tbR;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0tbR;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tbR;->LLJJIJIL:LX/0tbT;

    iput-object p5, p0, LX/0tbR;->LLJJJ:LX/0ta3;

    iput-object p6, p0, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0tbR;->LLJJJJ:LX/0ta2;

    iput-object p8, p0, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0tbR;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0tbR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0tbR;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/0tbR;->LLJLIL:LX/0ta1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0tbR;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0tbR;->LLJLL:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/0tbR;->LLJLLIL:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0tbR;->LLJLLL:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0tbR;->LLJZ:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0tbR;->LLJZIJLIL:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0tbR;->LLL:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0tbR;->LLLF:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0tbR;->LLLFF:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0tbR;->LLLFFI:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0tbR;->LLLFZ:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0tbR;->LLLI:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0tbR;->LLLII:Ljava/lang/String;

    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/0tbR;->LLLIIII:J

    move-object/from16 v0, p30

    iput-object v0, p0, LX/0tbR;->LLLIIIIL:LX/1G4g;

    move-wide/from16 v0, p31

    iput-wide v0, p0, LX/0tbR;->LLLIIIL:J

    move-object/from16 v0, p33

    iput-object v0, p0, LX/0tbR;->LLLIIL:Ljava/lang/String;

    move-wide/from16 v0, p34

    iput-wide v0, p0, LX/0tbR;->LLLIILIL:J

    move/from16 v0, p36

    iput-boolean v0, p0, LX/0tbR;->LLLIL:Z

    move-object/from16 v0, p37

    iput-object v0, p0, LX/0tbR;->LLLILZ:LX/1Edd;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/0tbR;->LLLILZJ:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/0tbR;->LLLILZLLLI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0tbR;ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;II)LX/0tbR;
    .locals 66

    move-object/from16 v10, p35

    move-object/from16 v15, p34

    move/from16 v16, p33

    move/from16 v13, p37

    move-wide/from16 v0, p31

    move-object/from16 v18, p27

    move-wide/from16 v4, p25

    move-object/from16 v20, p23

    move-object/from16 v55, p11

    move-object/from16 v22, p21

    move-object/from16 v59, p7

    move/from16 v25, p18

    move/from16 v27, p16

    move-wide/from16 v6, p14

    move-object/from16 v19, p24

    move-object/from16 v28, p13

    move-object/from16 v53, p12

    move-object/from16 v23, p20

    move-object/from16 v56, p10

    move-object/from16 v57, p9

    move-object/from16 v58, p8

    move/from16 v26, p17

    move-object/from16 v17, p30

    move-object/from16 v60, p6

    move-object/from16 v9, p36

    move-object/from16 v21, p22

    move-object/from16 v61, p5

    move-wide/from16 v2, p28

    move-object/from16 v62, p4

    move/from16 v63, p3

    move/from16 v64, p2

    move/from16 v24, p19

    move/from16 v65, p1

    and-int/lit8 v8, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v8, :cond_0

    iget-boolean v8, v14, LX/0tbR;->LL:Z

    move/from16 v65, v8

    :cond_0
    and-int/lit8 v8, v13, 0x2

    if-eqz v8, :cond_1

    iget-boolean v8, v14, LX/0tbR;->LLJJIJI:Z

    move/from16 v64, v8

    :cond_1
    and-int/lit8 v8, v13, 0x4

    if-eqz v8, :cond_2

    iget-boolean v8, v14, LX/0tbR;->LLJJIJIIJIL:Z

    move/from16 v63, v8

    :cond_2
    and-int/lit8 v8, v13, 0x8

    if-eqz v8, :cond_3

    iget-object v8, v14, LX/0tbR;->LLJJIJIL:LX/0tbT;

    move-object/from16 v62, v8

    :cond_3
    and-int/lit8 v8, v13, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v14, LX/0tbR;->LLJJJ:LX/0ta3;

    move-object/from16 v61, v8

    :cond_4
    and-int/lit8 v8, v13, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v14, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v60, v8

    :cond_5
    and-int/lit8 v8, v13, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v14, LX/0tbR;->LLJJJJ:LX/0ta2;

    move-object/from16 v59, v8

    :cond_6
    and-int/lit16 v8, v13, 0x80

    if-eqz v8, :cond_7

    iget-object v8, v14, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v58, v8

    :cond_7
    and-int/lit16 v8, v13, 0x100

    if-eqz v8, :cond_8

    iget-object v8, v14, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v57, v8

    :cond_8
    and-int/lit16 v8, v13, 0x200

    if-eqz v8, :cond_9

    iget-object v8, v14, LX/0tbR;->LLJJL:Ljava/lang/String;

    move-object/from16 v56, v8

    :cond_9
    and-int/lit16 v8, v13, 0x400

    if-eqz v8, :cond_a

    iget-object v8, v14, LX/0tbR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v55, v8

    :cond_a
    and-int/lit16 v8, v13, 0x800

    const/4 v12, 0x0

    if-eqz v8, :cond_22

    iget-object v8, v14, LX/0tbR;->LLJL:Ljava/lang/String;

    move-object/from16 v54, v8

    :goto_0
    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_b

    iget-object v8, v14, LX/0tbR;->LLJLIL:LX/0ta1;

    move-object/from16 v53, v8

    :cond_b
    and-int/lit16 v8, v13, 0x2000

    if-eqz v8, :cond_c

    iget-object v12, v14, LX/0tbR;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_c
    and-int/lit16 v8, v13, 0x4000

    if-eqz v8, :cond_d

    iget-object v8, v14, LX/0tbR;->LLJLL:Ljava/lang/String;

    move-object/from16 v28, v8

    :cond_d
    const v8, 0x8000

    and-int/2addr v8, v13

    if-eqz v8, :cond_21

    iget v11, v14, LX/0tbR;->LLJLLIL:I

    :goto_1
    const/high16 v8, 0x10000

    and-int/2addr v8, v13

    if-eqz v8, :cond_e

    iget-wide v6, v14, LX/0tbR;->LLJLLL:J

    :cond_e
    const/high16 v8, 0x20000

    and-int/2addr v8, v13

    if-eqz v8, :cond_f

    iget-boolean v8, v14, LX/0tbR;->LLJZ:Z

    move/from16 v27, v8

    :cond_f
    const/high16 v8, 0x40000

    and-int/2addr v8, v13

    if-eqz v8, :cond_10

    iget-boolean v8, v14, LX/0tbR;->LLJZIJLIL:Z

    move/from16 v26, v8

    :cond_10
    const/high16 v8, 0x80000

    and-int/2addr v8, v13

    if-eqz v8, :cond_11

    iget-boolean v8, v14, LX/0tbR;->LLL:Z

    move/from16 v25, v8

    :cond_11
    const/high16 v8, 0x100000

    and-int/2addr v8, v13

    if-eqz v8, :cond_12

    iget-boolean v8, v14, LX/0tbR;->LLLF:Z

    move/from16 v24, v8

    :cond_12
    const/high16 v8, 0x200000

    and-int/2addr v8, v13

    if-eqz v8, :cond_13

    iget-object v8, v14, LX/0tbR;->LLLFF:Ljava/lang/String;

    move-object/from16 v23, v8

    :cond_13
    const/high16 v8, 0x400000

    and-int/2addr v8, v13

    if-eqz v8, :cond_14

    iget-object v8, v14, LX/0tbR;->LLLFFI:Ljava/lang/String;

    move-object/from16 v22, v8

    :cond_14
    const/high16 v8, 0x800000

    and-int/2addr v8, v13

    if-eqz v8, :cond_15

    iget-object v8, v14, LX/0tbR;->LLLFZ:Ljava/lang/String;

    move-object/from16 v21, v8

    :cond_15
    const/high16 v8, 0x1000000

    and-int/2addr v8, v13

    if-eqz v8, :cond_16

    iget-object v8, v14, LX/0tbR;->LLLI:Ljava/lang/String;

    move-object/from16 v20, v8

    :cond_16
    const/high16 v8, 0x2000000

    and-int/2addr v8, v13

    if-eqz v8, :cond_17

    iget-object v8, v14, LX/0tbR;->LLLII:Ljava/lang/String;

    move-object/from16 v19, v8

    :cond_17
    const/high16 v8, 0x4000000

    and-int/2addr v8, v13

    if-eqz v8, :cond_18

    iget-wide v4, v14, LX/0tbR;->LLLIIII:J

    :cond_18
    const/high16 v8, 0x8000000

    and-int/2addr v8, v13

    if-eqz v8, :cond_19

    iget-object v8, v14, LX/0tbR;->LLLIIIIL:LX/1G4g;

    move-object/from16 v18, v8

    :cond_19
    const/high16 v8, 0x10000000

    and-int/2addr v8, v13

    if-eqz v8, :cond_1a

    iget-wide v2, v14, LX/0tbR;->LLLIIIL:J

    :cond_1a
    const/high16 v8, 0x20000000

    and-int/2addr v8, v13

    if-eqz v8, :cond_1b

    iget-object v8, v14, LX/0tbR;->LLLIIL:Ljava/lang/String;

    move-object/from16 v17, v8

    :cond_1b
    const/high16 v8, 0x40000000    # 2.0f

    and-int/2addr v8, v13

    if-eqz v8, :cond_1c

    iget-wide v0, v14, LX/0tbR;->LLLIILIL:J

    :cond_1c
    const/high16 v8, -0x80000000

    and-int/2addr v13, v8

    if-eqz v13, :cond_1d

    iget-boolean v8, v14, LX/0tbR;->LLLIL:Z

    move/from16 v16, v8

    :cond_1d
    and-int/lit8 v8, p38, 0x1

    if-eqz v8, :cond_1e

    iget-object v15, v14, LX/0tbR;->LLLILZ:LX/1Edd;

    :cond_1e
    and-int/lit8 v8, p38, 0x2

    if-eqz v8, :cond_1f

    iget-object v10, v14, LX/0tbR;->LLLILZJ:Ljava/lang/String;

    :cond_1f
    and-int/lit8 v8, p38, 0x4

    if-eqz v8, :cond_20

    iget-object v9, v14, LX/0tbR;->LLLILZLLLI:Ljava/lang/String;

    :cond_20
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/0tbR;

    move/from16 v29, v11

    move-wide/from16 v30, v6

    move/from16 v32, v27

    move/from16 v33, v26

    move/from16 v34, v25

    move/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-wide/from16 v41, v4

    move-object/from16 v43, v18

    move-wide/from16 v44, v2

    move-object/from16 v46, v17

    move-wide/from16 v47, v0

    move/from16 v49, v16

    move-object/from16 v50, v15

    move-object/from16 v51, v10

    move-object/from16 v52, v9

    move/from16 v14, v65

    move/from16 v15, v64

    move/from16 v16, v63

    move-object/from16 v17, v62

    move-object/from16 v18, v61

    move-object/from16 v19, v60

    move-object/from16 v20, v59

    move-object/from16 v21, v58

    move-object/from16 v22, v57

    move-object/from16 v23, v56

    move-object/from16 v24, v55

    move-object/from16 v25, v54

    move-object/from16 v26, v53

    move-object/from16 v27, v12

    move-object/from16 v28, v28

    invoke-direct/range {v13 .. v52}, LX/0tbR;-><init>(ZZZLX/0tbT;LX/0ta3;Ljava/lang/String;LX/0ta2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ta1;Ljava/lang/String;Ljava/lang/String;IJZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1G4g;JLjava/lang/String;JZLX/1Edd;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_22
    move-object/from16 v54, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0tbR;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0tbR;

    iget-boolean v1, p0, LX/0tbR;->LL:Z

    iget-boolean v0, p1, LX/0tbR;->LL:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/0tbR;->LLJJIJI:Z

    iget-boolean v0, p1, LX/0tbR;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/0tbR;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/0tbR;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0tbR;->LLJJIJIL:LX/0tbT;

    iget-object v0, p1, LX/0tbR;->LLJJIJIL:LX/0tbT;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0tbR;->LLJJJ:LX/0ta3;

    iget-object v0, p1, LX/0tbR;->LLJJJ:LX/0ta3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0tbR;->LLJJJJ:LX/0ta2;

    iget-object v0, p1, LX/0tbR;->LLJJJJ:LX/0ta2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0tbR;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/0tbR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/0tbR;->LLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/0tbR;->LLJLIL:LX/0ta1;

    iget-object v0, p1, LX/0tbR;->LLJLIL:LX/0ta1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/0tbR;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/0tbR;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, LX/0tbR;->LLJLLIL:I

    iget v0, p1, LX/0tbR;->LLJLLIL:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, LX/0tbR;->LLJLLL:J

    iget-wide v1, p1, LX/0tbR;->LLJLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, LX/0tbR;->LLJZ:Z

    iget-boolean v0, p1, LX/0tbR;->LLJZ:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/0tbR;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/0tbR;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, LX/0tbR;->LLL:Z

    iget-boolean v0, p1, LX/0tbR;->LLL:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/0tbR;->LLLF:Z

    iget-boolean v0, p1, LX/0tbR;->LLLF:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, LX/0tbR;->LLLFF:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLLFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/0tbR;->LLLFFI:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLLFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, LX/0tbR;->LLLFZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLLFZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, LX/0tbR;->LLLI:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, LX/0tbR;->LLLII:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLLII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-wide v3, p0, LX/0tbR;->LLLIIII:J

    iget-wide v1, p1, LX/0tbR;->LLLIIII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, LX/0tbR;->LLLIIIIL:LX/1G4g;

    iget-object v0, p1, LX/0tbR;->LLLIIIIL:LX/1G4g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-wide v3, p0, LX/0tbR;->LLLIIIL:J

    iget-wide v1, p1, LX/0tbR;->LLLIIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, LX/0tbR;->LLLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-wide v3, p0, LX/0tbR;->LLLIILIL:J

    iget-wide v1, p1, LX/0tbR;->LLLIILIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    return v5

    :cond_20
    iget-boolean v1, p0, LX/0tbR;->LLLIL:Z

    iget-boolean v0, p1, LX/0tbR;->LLLIL:Z

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, LX/0tbR;->LLLILZ:LX/1Edd;

    iget-object v0, p1, LX/0tbR;->LLLILZ:LX/1Edd;

    if-eq v1, v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, LX/0tbR;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLLILZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, LX/0tbR;->LLLILZLLLI:Ljava/lang/String;

    iget-object v0, p1, LX/0tbR;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0tbR;->LL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0tbR;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tbR;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJJIJIL:LX/0tbT;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJJJ:LX/0ta3;

    const/4 v3, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJJJJ:LX/0ta2;

    invoke-virtual {v0}, LX/0ta2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJL:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJLIL:LX/0ta1;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tbR;->LLJLLIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0tbR;->LLJLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0tbR;->LLJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tbR;->LLJZIJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tbR;->LLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tbR;->LLLF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLFF:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLFFI:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLFZ:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLI:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLII:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0tbR;->LLLIIII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLIIIIL:LX/1G4g;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0tbR;->LLLIIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0tbR;->LLLIILIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0tbR;->LLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLILZ:LX/1Edd;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLILZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tbR;->LLLILZLLLI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_4
    invoke-virtual {v0}, LX/1G4g;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, LX/0ta1;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v0}, LX/0ta3;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TransferState(isLoading="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0tbR;->LL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubmitting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tbR;->LLJJIJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAmountConsulting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tbR;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJJIJIL:LX/0tbT;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiver="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJJJ:LX/0ta3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amountUi="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJJJJ:LX/0ta2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountCurrency="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minLimitedAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLimitedAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initiateUnifiedPdCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amountTitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amountHint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJLIL:LX/0ta1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recipientHint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memoInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLJLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memoMaxLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tbR;->LLJLLIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memoInputRevision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tbR;->LLJLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMemoFocused="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tbR;->LLJZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFixedAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tbR;->LLJZIJLIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAmountKeyboardVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tbR;->LLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubmitEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tbR;->LLLF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cashierSchema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toastMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pipoErrorAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pipoErrorFallbackToastMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pipoErrorActionNonce="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tbR;->LLLIIII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", promptPopup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLIIIIL:LX/1G4g;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promptPopupNonce="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tbR;->LLLIIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", promptHalfScreenJumpUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptHalfScreenNonce="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0tbR;->LLLIILIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isOrderPolling="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tbR;->LLLIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", orderPollingOutcome="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLILZ:LX/1Edd;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orderPollingResultPageSchema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderPollingResultPageSourceBtmToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tbR;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
