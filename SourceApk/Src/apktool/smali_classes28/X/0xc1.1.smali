.class public final LX/0xc1;
.super LX/0xc4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xkT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:Z

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:I

.field public LJJIJIL:Ljava/lang/Integer;

.field public LJJIJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0xc4;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc

    iput v0, p0, LX/0xc1;->LJJIIJ:I

    const/16 v0, 0x14

    iput v0, p0, LX/0xc1;->LJJIIJZLJL:I

    const v0, 0x7f040378

    iput v0, p0, LX/0xc1;->LJJIIZ:I

    const v0, 0x7f04037a

    iput v0, p0, LX/0xc1;->LJJIIZI:I

    const/16 v0, 0x3a

    iput v0, p0, LX/0xc1;->LJJIJIIJI:I

    iput v0, p0, LX/0xc1;->LJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0xkT;
    .locals 58

    new-instance v16, LX/0xkT;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0xc4;->LIZ:Landroid/content/Context;

    move-object/from16 v57, v0

    iget-boolean v0, v14, LX/0xc4;->LIZIZ:Z

    move/from16 v56, v0

    iget v0, v14, LX/0xc4;->LIZJ:I

    move/from16 v55, v0

    iget v0, v14, LX/0xc4;->LJ:I

    move/from16 v54, v0

    iget v0, v14, LX/0xc4;->LJFF:I

    move/from16 v53, v0

    iget v0, v14, LX/0xc4;->LJI:I

    move/from16 v52, v0

    iget v0, v14, LX/0xc4;->LJII:I

    move/from16 v23, v0

    iget v0, v14, LX/0xc4;->LJIIIIZZ:I

    move/from16 v24, v0

    iget-boolean v0, v14, LX/0xc4;->LJIIIZ:Z

    move/from16 v25, v0

    iget v0, v14, LX/0xc1;->LJJIIJ:I

    move/from16 v26, v0

    iget v0, v14, LX/0xc1;->LJJIIJZLJL:I

    move/from16 v27, v0

    iget v0, v14, LX/0xc4;->LJIIJ:I

    move/from16 v28, v0

    iget v0, v14, LX/0xc4;->LJIIJJI:I

    move/from16 v29, v0

    iget v0, v14, LX/0xc4;->LJIIL:I

    move/from16 v30, v0

    iget v0, v14, LX/0xc4;->LJIILIIL:I

    move/from16 v22, v0

    iget-boolean v0, v14, LX/0xc4;->LJIILLIIL:Z

    move/from16 v21, v0

    iget-boolean v0, v14, LX/0xc4;->LJIIZILJ:Z

    move/from16 v20, v0

    iget v0, v14, LX/0xc4;->LJIJI:I

    move/from16 v19, v0

    iget v0, v14, LX/0xc4;->LJIJJLI:I

    move/from16 v18, v0

    iget v0, v14, LX/0xc4;->LJIL:I

    move/from16 v17, v0

    iget v13, v14, LX/0xc4;->LIZLLL:I

    const/4 v0, -0x1

    if-ne v13, v0, :cond_0

    move/from16 v13, v55

    :cond_0
    iget v15, v14, LX/0xc1;->LJJIIZ:I

    iget v12, v14, LX/0xc1;->LJJIIZI:I

    iget-boolean v11, v14, LX/0xc4;->LJIJ:Z

    iget-boolean v10, v14, LX/0xc4;->LJJ:Z

    iget-boolean v9, v14, LX/0xc4;->LJJI:Z

    iget-boolean v8, v14, LX/0xc1;->LJJIJ:Z

    iget-boolean v7, v14, LX/0xc4;->LJJII:Z

    iget-boolean v6, v14, LX/0xc4;->LJJIFFI:Z

    iget v5, v14, LX/0xc1;->LJJIJIIJI:I

    iget v4, v14, LX/0xc1;->LJJIJIIJIL:I

    iget-object v3, v14, LX/0xc1;->LJJIJIL:Ljava/lang/Integer;

    iget v2, v14, LX/0xc4;->LJIJJ:I

    iget v1, v14, LX/0xc4;->LJJIII:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    move/from16 v1, v55

    :cond_1
    iget-boolean v0, v14, LX/0xc1;->LJJIJL:Z

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v13

    move/from16 v38, v15

    move/from16 v39, v12

    move/from16 v40, v11

    move/from16 v41, v10

    move/from16 v42, v9

    move/from16 v43, v8

    move/from16 v44, v7

    move/from16 v45, v6

    move/from16 v46, v5

    move/from16 v47, v4

    move-object/from16 v48, v3

    move/from16 v49, v2

    move/from16 v50, v1

    move/from16 v51, v0

    move-object/from16 v17, v57

    move/from16 v18, v56

    move/from16 v19, v55

    move/from16 v20, v54

    move/from16 v21, v53

    move/from16 v22, v52

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    invoke-direct/range {v16 .. v51}, LX/0xkT;-><init>(Landroid/content/Context;ZIIIIIIZIIIIIIZZIIIIIIZZZZZZIILjava/lang/Integer;IIZ)V

    return-object v16
.end method
