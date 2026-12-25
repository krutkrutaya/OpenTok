.class public final LX/1K7l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:LX/1KA6;

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:I

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJIILL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

.field public final LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

.field public final LJIIZILJ:I

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z

.field public final LJIL:Ljava/lang/Integer;

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:LX/1K8Z;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZLX/1KA6;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;ILjava/lang/Integer;Ljava/util/Set;LX/1K8Z;I)V
    .locals 33

    move/from16 v1, p26

    move/from16 v22, p22

    move-object/from16 v31, p24

    move-object/from16 v27, p23

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    and-int/lit16 v0, v1, 0x4000

    const/16 v32, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v19, v32

    :cond_0
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    move-object/from16 v20, v32

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    move-object/from16 v21, v32

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    const/16 v22, 0x0

    :cond_3
    const/16 v23, 0x0

    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v27, v32

    :cond_4
    const/high16 v0, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v31, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-nez v1, :cond_6

    move-object/from16 v32, p25

    :cond_6
    move-object/from16 v18, p18

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v4, p4

    move-wide/from16 v13, p13

    move-wide/from16 v2, p2

    move/from16 v6, p6

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-wide/from16 v11, p11

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-direct/range {v0 .. v32}, LX/1K7l;-><init>(Ljava/lang/String;JJZLX/1KA6;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;IZZZZLjava/lang/Integer;ZZZLjava/util/Set;LX/1K8Z;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJZLX/1KA6;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;IZZZZLjava/lang/Integer;ZZZLjava/util/Set;LX/1K8Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJZ",
            "LX/1KA6;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;",
            "Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;",
            "IZZZZ",
            "Ljava/lang/Integer;",
            "ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1K8Z;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K7l;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1K7l;->LIZIZ:J

    iput-wide p4, p0, LX/1K7l;->LIZJ:J

    iput-boolean p6, p0, LX/1K7l;->LIZLLL:Z

    iput-object p7, p0, LX/1K7l;->LJ:LX/1KA6;

    iput p8, p0, LX/1K7l;->LJFF:I

    iput-object p9, p0, LX/1K7l;->LJI:Ljava/lang/String;

    iput-object p10, p0, LX/1K7l;->LJII:Ljava/lang/String;

    iput-wide p11, p0, LX/1K7l;->LJIIIIZZ:J

    iput-wide p13, p0, LX/1K7l;->LJIIIZ:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1K7l;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1K7l;->LJIIJJI:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/1K7l;->LJIIL:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1K7l;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1K7l;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1K7l;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1K7l;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    move/from16 v0, p22

    iput v0, p0, LX/1K7l;->LJIIZILJ:I

    move/from16 v0, p23

    iput-boolean v0, p0, LX/1K7l;->LJIJ:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/1K7l;->LJIJI:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/1K7l;->LJIJJ:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/1K7l;->LJIJJLI:Z

    move-object/from16 v0, p27

    iput-object v0, p0, LX/1K7l;->LJIL:Ljava/lang/Integer;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/1K7l;->LJJ:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/1K7l;->LJJI:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/1K7l;->LJJIFFI:Z

    move-object/from16 v0, p31

    iput-object v0, p0, LX/1K7l;->LJJII:Ljava/util/Set;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/1K7l;->LJJIII:LX/1K8Z;

    return-void
.end method

.method public static LIZ(LX/1K7l;ZZZZZZZLjava/util/Set;I)LX/1K7l;
    .locals 49

    move-object/from16 v27, p8

    move/from16 v28, p7

    move/from16 v29, p6

    move/from16 v31, p4

    move/from16 v13, p9

    move/from16 v32, p3

    move/from16 v33, p2

    move/from16 v30, p5

    move/from16 v34, p1

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_1b

    iget-object v0, v14, LX/1K7l;->LIZ:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1a

    iget-wide v7, v14, LX/1K7l;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_19

    iget-wide v5, v14, LX/1K7l;->LIZJ:J

    :goto_2
    and-int/lit8 v0, v13, 0x8

    const/16 v24, 0x0

    if-eqz v0, :cond_18

    iget-boolean v0, v14, LX/1K7l;->LIZLLL:Z

    move/from16 v23, v0

    :goto_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_17

    iget-object v0, v14, LX/1K7l;->LJ:LX/1KA6;

    move-object/from16 v22, v0

    :goto_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_16

    iget v0, v14, LX/1K7l;->LJFF:I

    move/from16 v21, v0

    :goto_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_15

    iget-object v0, v14, LX/1K7l;->LJI:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_14

    iget-object v0, v14, LX/1K7l;->LJII:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_13

    iget-wide v3, v14, LX/1K7l;->LJIIIIZZ:J

    :goto_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_12

    iget-wide v1, v14, LX/1K7l;->LJIIIZ:J

    :goto_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/1K7l;->LJIIJ:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/1K7l;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_f

    iget v0, v14, LX/1K7l;->LJIIL:I

    move/from16 v16, v0

    :goto_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_e

    iget-object v12, v14, LX/1K7l;->LJIILIIL:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_d

    iget-object v11, v14, LX/1K7l;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    iget-object v10, v14, LX/1K7l;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    iget-object v9, v14, LX/1K7l;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_0

    iget v0, v14, LX/1K7l;->LJIIZILJ:I

    move/from16 v24, v0

    :cond_0
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1

    iget-boolean v0, v14, LX/1K7l;->LJIJ:Z

    move/from16 v34, v0

    :cond_1
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_2

    iget-boolean v0, v14, LX/1K7l;->LJIJI:Z

    move/from16 v33, v0

    :cond_2
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    iget-boolean v0, v14, LX/1K7l;->LJIJJ:Z

    move/from16 v32, v0

    :cond_3
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_4

    iget-boolean v0, v14, LX/1K7l;->LJIJJLI:Z

    move/from16 v31, v0

    :cond_4
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/1K7l;->LJIL:Ljava/lang/Integer;

    :goto_11
    const/high16 v15, 0x800000

    and-int/2addr v15, v13

    if-eqz v15, :cond_5

    iget-boolean v15, v14, LX/1K7l;->LJJ:Z

    move/from16 v30, v15

    :cond_5
    const/high16 v15, 0x1000000

    and-int/2addr v15, v13

    if-eqz v15, :cond_6

    iget-boolean v15, v14, LX/1K7l;->LJJI:Z

    move/from16 v29, v15

    :cond_6
    const/high16 v15, 0x2000000

    and-int/2addr v15, v13

    if-eqz v15, :cond_7

    iget-boolean v15, v14, LX/1K7l;->LJJIFFI:Z

    move/from16 v28, v15

    :cond_7
    const/high16 v15, 0x4000000

    and-int/2addr v15, v13

    if-eqz v15, :cond_8

    iget-object v15, v14, LX/1K7l;->LJJII:Ljava/util/Set;

    move-object/from16 v27, v15

    :cond_8
    const/high16 v15, 0x8000000

    and-int/2addr v13, v15

    if-eqz v13, :cond_9

    iget-object v13, v14, LX/1K7l;->LJJIII:LX/1K8Z;

    :goto_12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v26, LX/1K7l;

    move-object/from16 v42, v17

    move/from16 v43, v16

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move/from16 v48, v24

    move/from16 p0, v34

    move/from16 p1, v33

    move/from16 p2, v32

    move/from16 p3, v31

    move-object/from16 p4, v0

    move/from16 p5, v30

    move/from16 p6, v29

    move/from16 p7, v28

    move-object/from16 p8, v27

    move-object/from16 p9, v13

    move-object/from16 v27, v25

    move-wide/from16 v28, v7

    move-wide/from16 v30, v5

    move/from16 v32, v23

    move-object/from16 v33, v22

    move/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    move-wide/from16 v37, v3

    move-wide/from16 v39, v1

    move-object/from16 v41, v18

    invoke-direct/range {v26 .. v58}, LX/1K7l;-><init>(Ljava/lang/String;JJZLX/1KA6;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;IZZZZLjava/lang/Integer;ZZZLjava/util/Set;LX/1K8Z;)V

    return-object v26

    :cond_9
    const/4 v13, 0x0

    goto :goto_12

    :cond_a
    const/4 v0, 0x0

    goto :goto_11

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_12
    const-wide/16 v1, 0x0

    goto/16 :goto_9

    :cond_13
    const-wide/16 v3, 0x0

    goto/16 :goto_8

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_16
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_18
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_19
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_1a
    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_1b
    const/16 v25, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1K7l;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1K7l;

    iget-object v1, p0, LX/1K7l;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1K7l;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1K7l;->LIZIZ:J

    iget-wide v1, p1, LX/1K7l;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1K7l;->LIZJ:J

    iget-wide v1, p1, LX/1K7l;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/1K7l;->LIZLLL:Z

    iget-boolean v0, p1, LX/1K7l;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1K7l;->LJ:LX/1KA6;

    iget-object v0, p1, LX/1K7l;->LJ:LX/1KA6;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1K7l;->LJFF:I

    iget v0, p1, LX/1K7l;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1K7l;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1K7l;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1K7l;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1K7l;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/1K7l;->LJIIIIZZ:J

    iget-wide v1, p1, LX/1K7l;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1K7l;->LJIIIZ:J

    iget-wide v1, p1, LX/1K7l;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1K7l;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1K7l;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1K7l;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1K7l;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, LX/1K7l;->LJIIL:I

    iget v0, p1, LX/1K7l;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1K7l;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1K7l;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/1K7l;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p1, LX/1K7l;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/1K7l;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    iget-object v0, p1, LX/1K7l;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1K7l;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    iget-object v0, p1, LX/1K7l;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, LX/1K7l;->LJIIZILJ:I

    iget v0, p1, LX/1K7l;->LJIIZILJ:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/1K7l;->LJIJ:Z

    iget-boolean v0, p1, LX/1K7l;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, LX/1K7l;->LJIJI:Z

    iget-boolean v0, p1, LX/1K7l;->LJIJI:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/1K7l;->LJIJJ:Z

    iget-boolean v0, p1, LX/1K7l;->LJIJJ:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/1K7l;->LJIJJLI:Z

    iget-boolean v0, p1, LX/1K7l;->LJIJJLI:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/1K7l;->LJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1K7l;->LJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, LX/1K7l;->LJJ:Z

    iget-boolean v0, p1, LX/1K7l;->LJJ:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, LX/1K7l;->LJJI:Z

    iget-boolean v0, p1, LX/1K7l;->LJJI:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, LX/1K7l;->LJJIFFI:Z

    iget-boolean v0, p1, LX/1K7l;->LJJIFFI:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, LX/1K7l;->LJJII:Ljava/util/Set;

    iget-object v0, p1, LX/1K7l;->LJJII:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, LX/1K7l;->LJJIII:LX/1K8Z;

    iget-object v0, p1, LX/1K7l;->LJJIII:LX/1K8Z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1K7l;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1K7l;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K7l;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1K7l;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJ:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K7l;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1K7l;->LJIIIIZZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K7l;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1K7l;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K7l;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K7l;->LJIIZILJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K7l;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K7l;->LJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K7l;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K7l;->LJIJJLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJIL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K7l;->LJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K7l;->LJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K7l;->LJJIFFI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K7l;->LJJIII:LX/1K8Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K8Z;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutgoingInvitationRecord(invitationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K7l;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", peerUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K7l;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", peerRoomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K7l;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K7l;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJ:LX/1KA6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K7l;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K7l;->LJIIIIZZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1K7l;->LJIIIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cohostLayoutMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K7l;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAppendedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", room="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJIILJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rivalExtraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJIILL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJIILLIIL:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K7l;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K7l;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K7l;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", awaitsCancelResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K7l;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withdrawalStarted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K7l;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestSourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestReported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K7l;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", succeedReported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K7l;->LJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connSuccessReported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K7l;->LJJIFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linkedUidsBeforeReply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJJII:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingRole="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K7l;->LJJIII:LX/1K8Z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
