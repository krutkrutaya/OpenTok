.class public final LX/1Bhm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1BiC;

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/Boolean;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:LX/1Bhh;

.field public final LJJII:LX/1Bhr;

.field public final LJJIII:LX/1Bhs;

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:Z

.field public final LJJIIZ:Ljava/lang/String;

.field public final LJJIIZI:Ljava/lang/String;

.field public final LJJIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJJIJIIJI:Ljava/lang/String;

.field public final LJJIJIIJIL:Z

.field public final LJJIJIL:Ljava/lang/Long;

.field public final LJJIJL:Ljava/lang/Boolean;

.field public final LJJIJLIJ:Ljava/lang/String;

.field public final LJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BiC;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bhh;LX/1Bhr;LX/1Bhs;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 41

    move-object/from16 v40, p29

    move-object/from16 v39, p28

    move-object/from16 v33, p27

    move/from16 v1, p30

    move-object/from16 v32, p26

    move/from16 v31, p25

    move-object/from16 v6, p5

    move-object/from16 v28, p23

    move-object/from16 v27, p22

    move-object/from16 v26, p21

    move-object/from16 v25, p20

    move-object/from16 v24, p19

    move-object/from16 v23, p18

    move-object/from16 v22, p17

    move-object/from16 v21, p16

    move-object/from16 v19, p15

    move-object/from16 v18, p14

    move-object/from16 v17, p13

    move-object/from16 v11, p9

    move-object/from16 v29, p24

    move-object/from16 v15, p11

    move-object/from16 v10, p8

    move-object/from16 v5, p4

    move-object/from16 v9, p7

    move-object/from16 v7, p6

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v16, p12

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v2, v20

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v20

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v20

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v20

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v20

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v7, v20

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1e

    sget-object v0, LX/1Bhy;->SOURCE_MALL_MIDDLE:LX/1Bhy;

    invoke-virtual {v0}, LX/1Bhy;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v0, LX/0EsR;->NONE:LX/0EsR;

    invoke-virtual {v0}, LX/0EsR;->getValue()Ljava/lang/String;

    move-result-object v9

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v10, v20

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v11, v20

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1d

    const-string v13, "shop"

    :goto_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1c

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v15, v20

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v16, v20

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v17, v20

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v18, v20

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v19, v20

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v21, v20

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v22, v20

    :cond_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v23, v20

    :cond_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v24, v20

    :cond_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v25, v20

    :cond_12
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move-object/from16 v26, v20

    :cond_13
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v27, v20

    :cond_14
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    sget-object v28, LX/1Bhr;->FULL:LX/1Bhr;

    :cond_15
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    sget-object v29, LX/1Bhs;->TTS:LX/1Bhs;

    :cond_16
    const/16 v30, 0x0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const/16 v31, 0x0

    :cond_17
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move-object/from16 v32, v20

    :cond_18
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v33, v20

    :cond_19
    and-int/lit8 v0, p31, 0x20

    if-eqz v0, :cond_1a

    move-object/from16 v39, v20

    :cond_1a
    and-int/lit8 v0, p31, 0x40

    if-eqz v0, :cond_1b

    move-object/from16 v40, v20

    :cond_1b
    move/from16 v12, p10

    move-object/from16 v1, p0

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move/from16 v36, v30

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    invoke-direct/range {v1 .. v40}, LX/1Bhm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BiC;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bhh;LX/1Bhr;LX/1Bhs;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1c
    move-object/from16 v14, v20

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v13, v20

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v8, v20

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1BiC;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bhh;LX/1Bhr;LX/1Bhs;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1BiC;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Bhh;",
            "LX/1Bhr;",
            "LX/1Bhs;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bhm;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bhm;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Bhm;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Bhm;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Bhm;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Bhm;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1Bhm;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1Bhm;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1Bhm;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1Bhm;->LJIIIZ:LX/1BiC;

    iput p11, p0, LX/1Bhm;->LJIIJ:I

    iput-object p12, p0, LX/1Bhm;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/1Bhm;->LJIIL:Ljava/lang/Boolean;

    iput-object p14, p0, LX/1Bhm;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Bhm;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Bhm;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Bhm;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Bhm;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Bhm;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1Bhm;->LJIJI:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1Bhm;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1Bhm;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1Bhm;->LJIL:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1Bhm;->LJJ:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/1Bhm;->LJJI:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/1Bhm;->LJJIFFI:LX/1Bhh;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/1Bhm;->LJJII:LX/1Bhr;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/1Bhm;->LJJIII:LX/1Bhs;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/1Bhm;->LJJIIJ:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/1Bhm;->LJJIIJZLJL:Z

    move-object/from16 v0, p31

    iput-object v0, p0, LX/1Bhm;->LJJIIZ:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/1Bhm;->LJJIIZI:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, LX/1Bhm;->LJJIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p34

    iput-object v0, p0, LX/1Bhm;->LJJIJIIJI:Ljava/lang/String;

    move/from16 v0, p35

    iput-boolean v0, p0, LX/1Bhm;->LJJIJIIJIL:Z

    move-object/from16 v0, p36

    iput-object v0, p0, LX/1Bhm;->LJJIJIL:Ljava/lang/Long;

    move-object/from16 v0, p37

    iput-object v0, p0, LX/1Bhm;->LJJIJL:Ljava/lang/Boolean;

    move-object/from16 v0, p38

    iput-object v0, p0, LX/1Bhm;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, LX/1Bhm;->LJJIL:Ljava/util/Map;

    return-void
.end method
