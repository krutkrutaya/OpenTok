.class public final LX/1CPE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

.field public LIZIZ:LX/1CPG;

.field public LIZJ:Lcom/google/gson/h;

.field public LIZLLL:Lcom/google/gson/h;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/1CPG;

    const/4 v3, 0x0

    const-string v5, "0"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v19, ""

    sget-object v0, LX/1CQd;->STOP:LX/1CQd;

    invoke-virtual {v0}, LX/1CQd;->getStatus()Ljava/lang/String;

    move-result-object v28

    move-object v0, v2

    move-object v4, v3

    move-wide v9, v6

    move v11, v8

    move-wide v12, v6

    move v14, v8

    move-wide v15, v6

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move-wide/from16 v25, v6

    move/from16 v27, v8

    invoke-direct/range {v2 .. v28}, LX/1CPG;-><init>(LX/1CLT;LX/0G9M;Ljava/lang/String;JIJZJIJZILjava/lang/String;IIIIIJILjava/lang/String;)V

    iput-object v0, v1, LX/1CPE;->LIZIZ:LX/1CPG;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1CPE;
    .locals 42

    new-instance v13, LX/1CPE;

    invoke-direct {v13}, LX/1CPE;-><init>()V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1CPE;->LIZIZ:LX/1CPG;

    invoke-virtual {v0}, LX/1CPG;->LJ()V

    iget-object v15, v14, LX/1CPE;->LIZIZ:LX/1CPG;

    iget-object v0, v15, LX/1CPG;->LIZ:LX/1CLT;

    move-object/from16 v28, v0

    iget-object v0, v15, LX/1CPG;->LIZIZ:LX/0G9M;

    move-object/from16 v26, v0

    iget-object v0, v15, LX/1CPG;->LIZJ:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v8, v15, LX/1CPG;->LIZLLL:J

    iget v0, v15, LX/1CPG;->LJ:I

    move/from16 v23, v0

    iget-wide v6, v15, LX/1CPG;->LJFF:J

    iget-boolean v0, v15, LX/1CPG;->LJI:Z

    move/from16 v24, v0

    iget-wide v4, v15, LX/1CPG;->LJII:J

    iget v0, v15, LX/1CPG;->LJIIIIZZ:I

    move/from16 v27, v0

    iget-wide v2, v15, LX/1CPG;->LJIIIZ:J

    iget-boolean v0, v15, LX/1CPG;->LJIIJ:Z

    move/from16 v22, v0

    iget v0, v15, LX/1CPG;->LJIIJJI:I

    move/from16 v21, v0

    iget-object v0, v15, LX/1CPG;->LJIIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v15, LX/1CPG;->LJIILIIL:I

    move/from16 v19, v0

    iget v0, v15, LX/1CPG;->LJIILJJIL:I

    move/from16 v18, v0

    iget v0, v15, LX/1CPG;->LJIILL:I

    move/from16 v17, v0

    iget v0, v15, LX/1CPG;->LJIILLIIL:I

    move/from16 v16, v0

    iget v12, v15, LX/1CPG;->LJIIZILJ:I

    iget-wide v0, v15, LX/1CPG;->LJIJ:J

    iget v11, v15, LX/1CPG;->LJIJI:I

    iget-object v10, v15, LX/1CPG;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/1CPG;

    move/from16 v30, v22

    move/from16 v31, v21

    move-object/from16 v32, v20

    move/from16 v33, v19

    move/from16 v34, v18

    move/from16 v35, v17

    move/from16 v36, v16

    move/from16 v37, v12

    move-wide/from16 v38, v0

    move/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v16, v28

    move-object/from16 v17, v26

    move-object/from16 v18, v25

    move-wide/from16 v19, v8

    move/from16 v21, v23

    move-wide/from16 v22, v6

    move/from16 v24, v24

    move-wide/from16 v25, v4

    move/from16 v27, v27

    move-wide/from16 v28, v2

    invoke-direct/range {v15 .. v41}, LX/1CPG;-><init>(LX/1CLT;LX/0G9M;Ljava/lang/String;JIJZJIJZILjava/lang/String;IIIIIJILjava/lang/String;)V

    iput-object v15, v13, LX/1CPE;->LIZIZ:LX/1CPG;

    iget-object v0, v14, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    iput-object v0, v13, LX/1CPE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackDataDTO;

    iget-object v0, v14, LX/1CPE;->LIZJ:Lcom/google/gson/h;

    iput-object v0, v13, LX/1CPE;->LIZJ:Lcom/google/gson/h;

    iget-object v0, v14, LX/1CPE;->LIZLLL:Lcom/google/gson/h;

    iput-object v0, v13, LX/1CPE;->LIZLLL:Lcom/google/gson/h;

    iget-object v0, v14, LX/1CPE;->LJ:Ljava/util/List;

    iput-object v0, v13, LX/1CPE;->LJ:Ljava/util/List;

    iget-object v0, v14, LX/1CPE;->LJFF:Ljava/util/List;

    iput-object v0, v13, LX/1CPE;->LJFF:Ljava/util/List;

    return-object v13
.end method
