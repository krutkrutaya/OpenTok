.class public final LX/06Ok;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Oi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/06Ma;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:J

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:I

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/Boolean;

.field public LJJ:Ljava/lang/Boolean;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Ljava/util/concurrent/locks/Lock;

.field public LJJIIJ:Landroid/os/Message;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:I

.field public final LJJIIZI:Z

.field public LJJIJ:I

.field public LJJIJIIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:Ljava/lang/String;

.field public LJJIJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:I

.field public LJJJ:Ljava/lang/String;

.field public final LJJJI:I

.field public final LJJJIL:I

.field public LJJJJ:LX/06Ot;

.field public final LJJJJI:J

.field public LJJJJIZL:Ljava/lang/String;

.field public final LJJJJJ:Ljava/lang/Boolean;

.field public LJJJJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJL:Ljava/lang/String;

.field public LJJJJLI:Z

.field public LJJJJLL:Ljava/lang/Long;

.field public LJJJJZ:Ljava/lang/String;

.field public LJJJJZI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/06Ok;->LJ:Ljava/lang/Long;

    iput-object v0, p0, LX/06Ok;->LJFF:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06Ok;->LJI:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Ok;->LJII:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, LX/06Ok;->LJIIJJI:Ljava/lang/Boolean;

    const-string v0, ""

    iput-object v0, p0, LX/06Ok;->LJIJJLI:Ljava/lang/String;

    iput-object v1, p0, LX/06Ok;->LJIL:Ljava/lang/Boolean;

    iput-object v1, p0, LX/06Ok;->LJJ:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(LX/06Oi;)V
    .locals 2

    invoke-direct {p0}, LX/06Ok;-><init>()V

    iget v0, p1, LX/06Oi;->LIZ:I

    iput v0, p0, LX/06Ok;->LIZ:I

    iget v0, p1, LX/06Oi;->LIZIZ:I

    iput v0, p0, LX/06Ok;->LIZIZ:I

    iget-object v0, p1, LX/06Oi;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJ:Ljava/lang/Long;

    iput-object v0, p0, LX/06Ok;->LJ:Ljava/lang/Long;

    iget-object v0, p1, LX/06Oi;->LJFF:Ljava/lang/Long;

    iput-object v0, p0, LX/06Ok;->LJFF:Ljava/lang/Long;

    iget-object v0, p1, LX/06Oi;->LJI:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Ok;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/06Oi;->LJII:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Ok;->LJII:Ljava/lang/Integer;

    iget-object v0, p1, LX/06Oi;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJIIJ:LX/06Ma;

    iput-object v0, p0, LX/06Ok;->LJIIJ:LX/06Ma;

    iget-object v0, p1, LX/06Oi;->LJIIJJI:Ljava/lang/Boolean;

    iput-object v0, p0, LX/06Ok;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/06Oi;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIILIIL:Ljava/lang/String;

    iget-boolean v0, p1, LX/06Oi;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/06Ok;->LJIILJJIL:Z

    iget-object v0, p1, LX/06Oi;->LJIILL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIILL:Ljava/lang/String;

    iget-wide v0, p1, LX/06Oi;->LJIILLIIL:J

    iput-wide v0, p0, LX/06Ok;->LJIILLIIL:J

    iget-object v0, p1, LX/06Oi;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJJJJLL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIJ:Ljava/lang/String;

    iget v0, p1, LX/06Oi;->LJIJ:I

    iput v0, p0, LX/06Ok;->LJIJI:I

    iget-object v0, p1, LX/06Oi;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIJJ:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJIJJ:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJIJJLI:Ljava/lang/Boolean;

    iput-object v0, p0, LX/06Ok;->LJIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/06Oi;->LJIL:Ljava/lang/Boolean;

    iput-object v0, p0, LX/06Ok;->LJJ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/06Oi;->LJJ:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJJI:Ljava/lang/String;

    iget-boolean v0, p1, LX/06Oi;->LJJI:Z

    iput-boolean v0, p0, LX/06Ok;->LJJIFFI:Z

    iget-boolean v0, p1, LX/06Oi;->LJJIFFI:Z

    iput-boolean v0, p0, LX/06Ok;->LJJII:Z

    iget-object v0, p1, LX/06Oi;->LJJII:Ljava/util/concurrent/locks/Lock;

    iput-object v0, p0, LX/06Ok;->LJJIII:Ljava/util/concurrent/locks/Lock;

    iget-object v0, p1, LX/06Oi;->LJJIII:Landroid/os/Message;

    iput-object v0, p0, LX/06Ok;->LJJIIJ:Landroid/os/Message;

    iget-boolean v0, p1, LX/06Oi;->LJJIIJ:Z

    iput-boolean v0, p0, LX/06Ok;->LJJIIJZLJL:Z

    iget v0, p1, LX/06Oi;->LJJIIJZLJL:I

    iput v0, p0, LX/06Ok;->LJJIIZ:I

    iget-boolean v0, p1, LX/06Oi;->LJJIIZ:Z

    iput-boolean v0, p0, LX/06Ok;->LJJIIZI:Z

    iget v0, p1, LX/06Oi;->LJJIIZI:I

    iput v0, p0, LX/06Ok;->LJJIJ:I

    iget-object v0, p1, LX/06Oi;->LJJIJ:Ljava/util/List;

    iput-object v0, p0, LX/06Ok;->LJJIJIIJI:Ljava/util/List;

    iget-object v0, p1, LX/06Oi;->LJJIJIIJI:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJJIJIL:Ljava/util/List;

    iput-object v0, p0, LX/06Ok;->LJJIJL:Ljava/util/List;

    iget-boolean v0, p1, LX/06Oi;->LJJIJL:Z

    iput-boolean v0, p0, LX/06Ok;->LJJIJLIJ:Z

    iget-boolean v0, p1, LX/06Oi;->LJJIJLIJ:Z

    iput-boolean v0, p0, LX/06Ok;->LJJIL:Z

    iget v0, p1, LX/06Oi;->LJJIL:I

    iput v0, p0, LX/06Ok;->LJJIZ:I

    iget-object v0, p1, LX/06Oi;->LJJJ:LX/06Ot;

    iput-object v0, p0, LX/06Ok;->LJJJJ:LX/06Ot;

    iget-object v0, p1, LX/06Oi;->LJJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJJIZ:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJJJ:Ljava/lang/String;

    iget v0, p1, LX/06Oi;->LJJJJI:I

    iput v0, p0, LX/06Ok;->LJJJIL:I

    iget-wide v0, p1, LX/06Oi;->LJJJI:J

    iput-wide v0, p0, LX/06Ok;->LJJJJI:J

    iget v0, p1, LX/06Oi;->LJJJJ:I

    iput v0, p0, LX/06Ok;->LJJJI:I

    iget-object v0, p1, LX/06Oi;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJJJJIZL:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJJJJJ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/06Ok;->LJJJJJ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/06Oi;->LJJJJJL:Ljava/util/List;

    iput-object v0, p0, LX/06Ok;->LJJJJJL:Ljava/util/List;

    iget-object v0, p1, LX/06Oi;->LJJJJL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJJJJL:Ljava/lang/String;

    iget-boolean v0, p1, LX/06Oi;->LJJJJLI:Z

    iput-boolean v0, p0, LX/06Ok;->LJJJJLI:Z

    iget-object v0, p1, LX/06Oi;->LJJJJZ:Ljava/lang/Long;

    iput-object v0, p0, LX/06Ok;->LJJJJLL:Ljava/lang/Long;

    iget-object v0, p1, LX/06Oi;->LJJJJZI:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJJJJZ:Ljava/lang/String;

    iget-object v0, p1, LX/06Oi;->LJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/06Ok;->LJJJJZI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06Oi;
    .locals 87

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06Ok;->LJJJJ:LX/06Ot;

    if-nez v1, :cond_0

    new-instance v1, LX/06Ot;

    invoke-direct {v1}, LX/06Ot;-><init>()V

    iput-object v1, v0, LX/06Ok;->LJJJJ:LX/06Ot;

    :cond_0
    iget v1, v0, LX/06Ok;->LIZ:I

    move/from16 v86, v1

    iget v1, v0, LX/06Ok;->LIZIZ:I

    move/from16 v85, v1

    iget-object v1, v0, LX/06Ok;->LIZJ:Ljava/lang/String;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/06Ok;->LJ:Ljava/lang/Long;

    move-object/from16 v83, v1

    iget-object v1, v0, LX/06Ok;->LJFF:Ljava/lang/Long;

    move-object/from16 v82, v1

    iget-object v1, v0, LX/06Ok;->LJI:Ljava/lang/Integer;

    move-object/from16 v81, v1

    iget-object v1, v0, LX/06Ok;->LJII:Ljava/lang/Integer;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/06Ok;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/06Ok;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/06Ok;->LJIIJ:LX/06Ma;

    move-object/from16 v77, v1

    iget-object v1, v0, LX/06Ok;->LJIIJJI:Ljava/lang/Boolean;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/06Ok;->LJIIL:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/06Ok;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-boolean v1, v0, LX/06Ok;->LJIILJJIL:Z

    move/from16 v73, v1

    iget-object v1, v0, LX/06Ok;->LJIILL:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-wide v5, v0, LX/06Ok;->LJIILLIIL:J

    iget-object v1, v0, LX/06Ok;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v34, v1

    iget v1, v0, LX/06Ok;->LJIJI:I

    move/from16 v35, v1

    iget-object v1, v0, LX/06Ok;->LJIJJ:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/06Ok;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/06Ok;->LJIL:Ljava/lang/Boolean;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/06Ok;->LJJ:Ljava/lang/Boolean;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/06Ok;->LJJI:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-boolean v1, v0, LX/06Ok;->LJJIFFI:Z

    move/from16 v41, v1

    iget-boolean v1, v0, LX/06Ok;->LJJII:Z

    move/from16 v42, v1

    iget-object v1, v0, LX/06Ok;->LJJIII:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/06Ok;->LJJIIJ:Landroid/os/Message;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/06Ok;->LJJIIJZLJL:Z

    move/from16 v29, v1

    iget v1, v0, LX/06Ok;->LJJIIZ:I

    move/from16 v28, v1

    iget-boolean v1, v0, LX/06Ok;->LJJIIZI:Z

    move/from16 v27, v1

    iget v1, v0, LX/06Ok;->LJJIJ:I

    move/from16 v26, v1

    iget-object v1, v0, LX/06Ok;->LJJIJIIJI:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/06Ok;->LJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/06Ok;->LJJIJIL:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/06Ok;->LJJIJL:Ljava/util/List;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/06Ok;->LJJIJLIJ:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/06Ok;->LJJIL:Z

    move/from16 v20, v1

    iget v1, v0, LX/06Ok;->LJJIZ:I

    move/from16 v19, v1

    iget-object v1, v0, LX/06Ok;->LJJJ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/06Ok;->LJJJJ:LX/06Ot;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/06Ok;->LIZLLL:Ljava/lang/String;

    iget-wide v3, v0, LX/06Ok;->LJJJJI:J

    iget v14, v0, LX/06Ok;->LJJJIL:I

    iget v13, v0, LX/06Ok;->LJJJI:I

    iget-object v12, v0, LX/06Ok;->LJJJJIZL:Ljava/lang/String;

    iget-object v11, v0, LX/06Ok;->LJJJJJ:Ljava/lang/Boolean;

    iget-object v10, v0, LX/06Ok;->LJJJJJL:Ljava/util/List;

    iget-object v9, v0, LX/06Ok;->LJJJJL:Ljava/lang/String;

    iget-boolean v8, v0, LX/06Ok;->LJJJJLI:Z

    iget-object v7, v0, LX/06Ok;->LJIJ:Ljava/lang/String;

    iget-object v2, v0, LX/06Ok;->LJJJJLL:Ljava/lang/Long;

    iget-object v1, v0, LX/06Ok;->LJJJJZ:Ljava/lang/String;

    iget-object v0, v0, LX/06Ok;->LJJJJZI:Ljava/lang/String;

    new-instance v16, LX/06Oi;

    move-wide/from16 v32, v5

    move-object/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move/from16 v41, v41

    move/from16 v42, v42

    move-object/from16 v43, v31

    move-object/from16 v44, v30

    move/from16 v45, v29

    move/from16 v46, v28

    move/from16 v47, v27

    move/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move/from16 v53, v21

    move/from16 v54, v20

    move/from16 v55, v19

    move-object/from16 v56, v18

    move-object/from16 v57, v17

    move-wide/from16 v58, v3

    move-object/from16 v60, v15

    move/from16 v61, v13

    move/from16 v62, v14

    move-object/from16 v63, v12

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v66, v9

    move/from16 v67, v8

    move-object/from16 v68, v7

    move-object/from16 v69, v2

    move-object/from16 v70, v1

    move-object/from16 v71, v0

    move/from16 v17, v86

    move/from16 v18, v85

    move-object/from16 v19, v84

    move-object/from16 v20, v83

    move-object/from16 v21, v82

    move-object/from16 v22, v81

    move-object/from16 v23, v80

    move-object/from16 v24, v79

    move-object/from16 v25, v78

    move-object/from16 v26, v77

    move-object/from16 v27, v76

    move-object/from16 v28, v75

    move-object/from16 v29, v74

    move/from16 v30, v73

    move-object/from16 v31, v72

    invoke-direct/range {v16 .. v71}, LX/06Oi;-><init>(IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06Ma;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/util/concurrent/locks/Lock;Landroid/os/Message;ZIZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/String;LX/06Ot;JLjava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method
