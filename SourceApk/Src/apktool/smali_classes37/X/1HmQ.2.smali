.class public final LX/1HmQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:LX/0y6C;

.field public final LJIILL:LX/0y6D;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Z

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Z

.field public final LJJII:Ljava/lang/String;

.field public final LJJIII:Ljava/lang/Integer;

.field public final LJJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJJIIJZLJL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

.field public final LJJIIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/Music;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;LX/0y6C;LX/0y6D;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;II)V
    .locals 33

    move/from16 v21, p12

    move-object/from16 v30, p11

    move-object/from16 v31, p10

    move-object/from16 v32, p9

    move-object/from16 v22, p8

    move-object/from16 v23, p7

    move-object/from16 v24, p6

    move-object/from16 v25, p5

    move/from16 v26, p4

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    move/from16 v2, p31

    move/from16 v15, p32

    move-object/from16 v3, p30

    move-object/from16 v4, p29

    move-object/from16 v5, p28

    move-object/from16 v6, p27

    move/from16 v7, p26

    move-object/from16 v8, p25

    move-object/from16 v9, p24

    move-object/from16 v10, p23

    move-object/from16 v11, p22

    move-object/from16 v12, p21

    move-object/from16 v13, p20

    move-object/from16 v14, p19

    move/from16 v16, p18

    move-object/from16 v17, p17

    move-object/from16 v18, p16

    move-object/from16 v19, p15

    move-object/from16 v20, p14

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    const/16 v29, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const/16 v28, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/16 v27, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const/16 v26, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    const/16 v25, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_5

    const/16 v24, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    const/16 v23, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    const/16 v22, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x200

    const-string v1, ""

    if-eqz v0, :cond_8

    move-object/from16 v32, v1

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    move-object/from16 v31, v1

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v30, v1

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    const/16 v21, 0x1

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-nez v0, :cond_c

    move-object/from16 v1, p13

    :cond_c
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_d

    const/16 v20, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/16 v19, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/16 v18, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/16 v17, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    const/16 v16, 0x0

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    const/4 v14, 0x0

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    const/4 v13, 0x0

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    const/4 v12, 0x0

    :cond_14
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_15

    const/4 v11, 0x0

    :cond_15
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_16

    const/4 v10, 0x0

    :cond_16
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_17

    const/4 v9, 0x0

    :cond_17
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_18

    const/4 v8, 0x0

    :cond_18
    const/high16 v0, 0x4000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_19

    const/4 v7, 0x0

    :cond_19
    const/high16 v0, 0x8000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1a

    const/4 v6, 0x0

    :cond_1a
    const/high16 v0, 0x10000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    const/high16 v0, 0x20000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v15

    if-eqz v0, :cond_1d

    const/4 v3, 0x0

    :cond_1d
    const/high16 v0, -0x80000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v15, LX/1HmQ;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/1HmQ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/1HmQ;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/Music;

    move/from16 v0, v26

    iput-boolean v0, v15, LX/1HmQ;->LIZLLL:Z

    move-object/from16 v0, v25

    iput-object v0, v15, LX/1HmQ;->LJ:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/1HmQ;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/1HmQ;->LJI:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/1HmQ;->LJII:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/1HmQ;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/1HmQ;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/1HmQ;->LJIIJ:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v15, LX/1HmQ;->LJIIJJI:Z

    iput-object v1, v15, LX/1HmQ;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/1HmQ;->LJIILIIL:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/1HmQ;->LJIILJJIL:LX/0y6C;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/1HmQ;->LJIILL:LX/0y6D;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/1HmQ;->LJIILLIIL:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v15, LX/1HmQ;->LJIIZILJ:Z

    iput-object v14, v15, LX/1HmQ;->LJIJ:Ljava/lang/String;

    iput-object v13, v15, LX/1HmQ;->LJIJI:Ljava/lang/String;

    iput-object v12, v15, LX/1HmQ;->LJIJJ:Ljava/lang/String;

    iput-object v11, v15, LX/1HmQ;->LJIJJLI:Ljava/lang/String;

    iput-object v10, v15, LX/1HmQ;->LJIL:Ljava/lang/String;

    iput-object v9, v15, LX/1HmQ;->LJJ:Ljava/lang/String;

    iput-object v8, v15, LX/1HmQ;->LJJI:Ljava/lang/String;

    iput-boolean v7, v15, LX/1HmQ;->LJJIFFI:Z

    iput-object v6, v15, LX/1HmQ;->LJJII:Ljava/lang/String;

    iput-object v5, v15, LX/1HmQ;->LJJIII:Ljava/lang/Integer;

    iput-object v4, v15, LX/1HmQ;->LJJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v3, v15, LX/1HmQ;->LJJIIJZLJL:Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    iput v2, v15, LX/1HmQ;->LJJIIZ:I

    return-void
.end method
