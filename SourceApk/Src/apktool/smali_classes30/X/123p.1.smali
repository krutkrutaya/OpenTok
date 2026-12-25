.class public final LX/123p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:J

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Ljava/lang/Boolean;

.field public final LJIJI:Ljava/lang/Boolean;

.field public final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:Ljava/lang/Integer;

.field public final LJIL:Ljava/lang/Integer;

.field public final LJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/lang/String;


# direct methods
.method public constructor <init>(DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;JJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 34

    move-wide/from16 v6, p10

    move-object/from16 v31, p9

    move-object/from16 v32, p8

    move-object/from16 v33, p5

    move-wide/from16 v8, p6

    move-wide/from16 v4, p12

    move-wide/from16 v10, p1

    move-object/from16 v14, p32

    move-object/from16 v15, p31

    move-object/from16 v16, p30

    move-object/from16 v17, p29

    move-object/from16 v18, p28

    move-object/from16 v19, p27

    move/from16 v13, p33

    move-object/from16 v20, p26

    move-object/from16 v22, p24

    move-object/from16 v23, p23

    move-object/from16 v24, p22

    move-object/from16 v25, p21

    move-object/from16 v26, p20

    move-object/from16 v28, p18

    move-object/from16 v29, p17

    move-wide/from16 v2, p15

    move-object/from16 v27, p19

    move-object/from16 v21, p25

    move/from16 v30, p14

    and-int/lit8 v12, v13, 0x1

    const-wide/16 v0, 0x0

    if-eqz v12, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    and-int/lit8 v12, v13, 0x2

    if-nez v12, :cond_1

    move-wide/from16 v0, p3

    :cond_1
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_2

    const/16 v33, 0x0

    :cond_2
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_4

    const/16 v32, 0x0

    :cond_4
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_5

    const/16 v31, 0x0

    :cond_5
    and-int/lit16 v12, v13, 0x2000

    if-eqz v12, :cond_6

    const-wide/16 v6, 0x0

    :cond_6
    and-int/lit16 v12, v13, 0x4000

    if-eqz v12, :cond_7

    const-wide/16 v4, 0x0

    :cond_7
    const/high16 v12, 0x20000

    and-int/2addr v12, v13

    if-eqz v12, :cond_8

    const/16 v30, 0x0

    :cond_8
    const/high16 v12, 0x100000

    and-int/2addr v12, v13

    if-eqz v12, :cond_9

    const-wide/16 v2, 0x0

    :cond_9
    const/high16 v12, 0x200000

    and-int/2addr v12, v13

    if-eqz v12, :cond_a

    const/16 v29, 0x0

    :cond_a
    const/high16 v12, 0x400000

    and-int/2addr v12, v13

    if-eqz v12, :cond_b

    const/16 v28, 0x0

    :cond_b
    const/high16 v12, 0x800000

    and-int/2addr v12, v13

    if-eqz v12, :cond_c

    const/16 v27, 0x0

    :cond_c
    const/high16 v12, 0x1000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_d

    const/16 v26, 0x0

    :cond_d
    const/high16 v12, 0x2000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_e

    const/16 v25, 0x0

    :cond_e
    const/high16 v12, 0x4000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_f

    const/16 v24, 0x0

    :cond_f
    const/high16 v12, 0x8000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_10

    const/16 v23, 0x0

    :cond_10
    const/high16 v12, 0x10000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_11

    const/16 v22, 0x0

    :cond_11
    const/high16 v12, 0x20000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_12

    const/16 v21, 0x0

    :cond_12
    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v12, v13

    if-eqz v12, :cond_13

    const/16 v20, 0x0

    :cond_13
    const/high16 v12, -0x80000000

    and-int/2addr v13, v12

    if-eqz v13, :cond_14

    const/16 v19, 0x0

    :cond_14
    and-int/lit8 v12, p34, 0x2

    if-eqz v12, :cond_15

    const/16 v18, 0x0

    :cond_15
    and-int/lit8 v12, p34, 0x4

    if-eqz v12, :cond_16

    const/16 v17, 0x0

    :cond_16
    and-int/lit8 v12, p34, 0x8

    if-eqz v12, :cond_17

    const/16 v16, 0x0

    :cond_17
    and-int/lit8 v12, p34, 0x10

    if-eqz v12, :cond_18

    const/4 v15, 0x0

    :cond_18
    and-int/lit8 v12, p34, 0x20

    if-eqz v12, :cond_19

    const/4 v14, 0x0

    :cond_19
    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/123p;->LIZ:D

    iput-wide v0, v12, LX/123p;->LIZIZ:D

    move-object/from16 v0, v33

    iput-object v0, v12, LX/123p;->LIZJ:Ljava/util/List;

    iput-wide v8, v12, LX/123p;->LIZLLL:J

    move-object/from16 v0, v32

    iput-object v0, v12, LX/123p;->LJ:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/123p;->LJFF:Ljava/lang/String;

    iput-wide v6, v12, LX/123p;->LJI:J

    iput-wide v4, v12, LX/123p;->LJII:J

    move/from16 v0, v30

    iput-boolean v0, v12, LX/123p;->LJIIIIZZ:Z

    iput-wide v2, v12, LX/123p;->LJIIIZ:J

    move-object/from16 v0, v29

    iput-object v0, v12, LX/123p;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/123p;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/123p;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/123p;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/123p;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/123p;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/123p;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/123p;->LJIIZILJ:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/123p;->LJIJ:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/123p;->LJIJI:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/123p;->LJIJJ:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/123p;->LJIJJLI:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/123p;->LJIL:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/123p;->LJJ:Ljava/util/List;

    iput-object v15, v12, LX/123p;->LJJI:Ljava/lang/String;

    iput-object v14, v12, LX/123p;->LJJIFFI:Ljava/lang/String;

    return-void
.end method
