.class public final LX/0OB1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/0OAz;

.field public final LJFF:Z

.field public LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public LJIIJJI:J

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:I

.field public final LJIILLIIL:F

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

.field public final LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public final LJJ:Ljava/lang/Integer;

.field public final LJJI:LX/0Y4N;

.field public LJJIFFI:Z


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    const/16 v18, 0x0

    const v24, 0x3ffffff

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v9, v1

    move v10, v2

    move v11, v2

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v0 .. v24}, LX/0OB1;-><init>(Ljava/lang/String;ZZZLX/0OAz;ZZZLcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;ZZJLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IFLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;ZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLX/0OAz;ZZZLcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;ZZJLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IFLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;ZLjava/lang/Integer;ZI)V
    .locals 29

    move/from16 v28, p23

    move/from16 v23, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move-object/from16 v16, p15

    move/from16 v12, p11

    move/from16 v11, p10

    move-object/from16 v15, p14

    move-object/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v3, p2

    move-wide/from16 v13, p12

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v0, p24

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-string v17, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v17

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance v6, LX/0OAz;

    const/4 v1, 0x2

    invoke-direct {v6, v1}, LX/0OAz;-><init>(I)V

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    const/16 v26, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v10, v26

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/16 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v16, v26

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-nez v1, :cond_e

    move-object/from16 v17, p16

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v18, -0x1

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v20, v26

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v21, v26

    :cond_12
    const/16 v22, 0x0

    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v23, 0x0

    :cond_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-nez v1, :cond_14

    move-object/from16 v26, p22

    :cond_14
    const/16 v27, 0x0

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/16 v28, 0x0

    :cond_15
    move-object/from16 v1, p0

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-direct/range {v1 .. v28}, LX/0OB1;-><init>(Ljava/lang/String;ZZZLX/0OAz;ZZZLcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;ZZJLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IFLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;ZZZZLjava/lang/Integer;LX/0Y4N;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLX/0OAz;ZZZLcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;ZZJLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IFLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;ZZZZLjava/lang/Integer;LX/0Y4N;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ",
            "LX/0OAz;",
            "ZZZ",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;",
            "ZZJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "IF",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;",
            "ZZZZ",
            "Ljava/lang/Integer;",
            "LX/0Y4N;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OB1;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0OB1;->LIZIZ:Z

    iput-boolean p3, p0, LX/0OB1;->LIZJ:Z

    iput-boolean p4, p0, LX/0OB1;->LIZLLL:Z

    iput-object p5, p0, LX/0OB1;->LJ:LX/0OAz;

    iput-boolean p6, p0, LX/0OB1;->LJFF:Z

    iput-boolean p7, p0, LX/0OB1;->LJI:Z

    iput-boolean p8, p0, LX/0OB1;->LJII:Z

    iput-object p9, p0, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    iput-boolean p10, p0, LX/0OB1;->LJIIIZ:Z

    iput-boolean p11, p0, LX/0OB1;->LJIIJ:Z

    iput-wide p12, p0, LX/0OB1;->LJIIJJI:J

    iput-object p14, p0, LX/0OB1;->LJIIL:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/0OB1;->LJIILL:I

    move/from16 v0, p18

    iput v0, p0, LX/0OB1;->LJIILLIIL:F

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0OB1;->LJIJI:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0OB1;->LJIJJ:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0OB1;->LJIJJLI:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0OB1;->LJIL:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0OB1;->LJJ:Ljava/lang/Integer;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0OB1;->LJJI:LX/0Y4N;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0OB1;->LJJIFFI:Z

    return-void
.end method

.method public static LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;
    .locals 35

    move-object/from16 v20, p10

    move-object/from16 v21, p9

    move/from16 v11, p11

    move/from16 v23, p7

    move/from16 v24, p6

    move/from16 v29, p1

    move-object/from16 v25, p5

    move/from16 v28, p2

    move/from16 v26, p4

    move/from16 v27, p3

    move/from16 v22, p8

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v12, p0

    if-eqz v0, :cond_19

    iget-object v0, v12, LX/0OB1;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_18

    iget-boolean v0, v12, LX/0OB1;->LIZIZ:Z

    move/from16 v17, v0

    :goto_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_17

    iget-boolean v0, v12, LX/0OB1;->LIZJ:Z

    move/from16 v16, v0

    :goto_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_0

    iget-boolean v0, v12, LX/0OB1;->LIZLLL:Z

    move/from16 v29, v0

    :cond_0
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_16

    iget-object v14, v12, LX/0OB1;->LJ:LX/0OAz;

    :goto_3
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_15

    iget-boolean v13, v12, LX/0OB1;->LJFF:Z

    :goto_4
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_1

    iget-boolean v0, v12, LX/0OB1;->LJI:Z

    move/from16 v28, v0

    :cond_1
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_14

    iget-boolean v10, v12, LX/0OB1;->LJII:Z

    :goto_5
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_13

    iget-object v9, v12, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    :goto_6
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_12

    iget-boolean v8, v12, LX/0OB1;->LJIIIZ:Z

    :goto_7
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_11

    iget-boolean v7, v12, LX/0OB1;->LJIIJ:Z

    :goto_8
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_10

    iget-wide v4, v12, LX/0OB1;->LJIIJJI:J

    :goto_9
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_f

    iget-object v6, v12, LX/0OB1;->LJIIL:Ljava/util/List;

    :goto_a
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_e

    iget-object v3, v12, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_b
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_d

    iget-object v2, v12, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, v11

    if-eqz v0, :cond_2

    iget v0, v12, LX/0OB1;->LJIILL:I

    move/from16 v27, v0

    :cond_2
    const/high16 v0, 0x10000

    and-int/2addr v0, v11

    if-eqz v0, :cond_3

    iget v0, v12, LX/0OB1;->LJIILLIIL:F

    move/from16 v26, v0

    :cond_3
    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_4
    const/high16 v0, 0x40000

    and-int/2addr v0, v11

    if-eqz v0, :cond_c

    iget-object v1, v12, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    :goto_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v11

    if-eqz v0, :cond_5

    iget-boolean v0, v12, LX/0OB1;->LJIJI:Z

    move/from16 v24, v0

    :cond_5
    const/high16 v0, 0x100000

    and-int/2addr v0, v11

    if-eqz v0, :cond_6

    iget-boolean v0, v12, LX/0OB1;->LJIJJ:Z

    move/from16 v23, v0

    :cond_6
    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-eqz v0, :cond_b

    iget-boolean v0, v12, LX/0OB1;->LJIJJLI:Z

    :goto_e
    const/high16 v15, 0x400000

    and-int/2addr v15, v11

    if-eqz v15, :cond_7

    iget-boolean v15, v12, LX/0OB1;->LJIL:Z

    move/from16 v22, v15

    :cond_7
    const/high16 v15, 0x800000

    and-int/2addr v15, v11

    if-eqz v15, :cond_8

    iget-object v15, v12, LX/0OB1;->LJJ:Ljava/lang/Integer;

    move-object/from16 v21, v15

    :cond_8
    const/high16 v15, 0x1000000

    and-int/2addr v15, v11

    if-eqz v15, :cond_9

    iget-object v15, v12, LX/0OB1;->LJJI:LX/0Y4N;

    move-object/from16 v20, v15

    :cond_9
    const/high16 v15, 0x2000000

    and-int/2addr v11, v15

    if-eqz v11, :cond_a

    iget-boolean v11, v12, LX/0OB1;->LJJIFFI:Z

    :goto_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, LX/0OB1;

    move-object/from16 p0, v2

    move/from16 p1, v27

    move/from16 p2, v26

    move-object/from16 p3, v25

    move-object/from16 p4, v1

    move/from16 p5, v24

    move/from16 p6, v23

    move/from16 p7, v0

    move/from16 p8, v22

    move-object/from16 p9, v21

    move-object/from16 p10, v20

    move/from16 p11, v11

    move/from16 v22, v16

    move/from16 v23, v29

    move-object/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v28

    move/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move-wide/from16 v31, v4

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v20, v18

    move/from16 v21, v17

    invoke-direct/range {v19 .. v46}, LX/0OB1;-><init>(Ljava/lang/String;ZZZLX/0OAz;ZZZLcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;ZZJLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;IFLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;ZZZZLjava/lang/Integer;LX/0Y4N;Z)V

    return-object v19

    :cond_a
    const/4 v11, 0x0

    goto :goto_f

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_18
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0OB1;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0OB1;

    iget-object v1, p0, LX/0OB1;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0OB1;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/0OB1;->LIZIZ:Z

    iget-boolean v0, p1, LX/0OB1;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/0OB1;->LIZJ:Z

    iget-boolean v0, p1, LX/0OB1;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0OB1;->LIZLLL:Z

    iget-boolean v0, p1, LX/0OB1;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0OB1;->LJ:LX/0OAz;

    iget-object v0, p1, LX/0OB1;->LJ:LX/0OAz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0OB1;->LJFF:Z

    iget-boolean v0, p1, LX/0OB1;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0OB1;->LJI:Z

    iget-boolean v0, p1, LX/0OB1;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0OB1;->LJII:Z

    iget-boolean v0, p1, LX/0OB1;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    iget-object v0, p1, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/0OB1;->LJIIIZ:Z

    iget-boolean v0, p1, LX/0OB1;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/0OB1;->LJIIJ:Z

    iget-boolean v0, p1, LX/0OB1;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/0OB1;->LJIIJJI:J

    iget-wide v1, p1, LX/0OB1;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/0OB1;->LJIIL:Ljava/util/List;

    iget-object v0, p1, LX/0OB1;->LJIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, LX/0OB1;->LJIILL:I

    iget v0, p1, LX/0OB1;->LJIILL:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, LX/0OB1;->LJIILLIIL:F

    iget v0, p1, LX/0OB1;->LJIILLIIL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    iget-object v0, p1, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, LX/0OB1;->LJIJI:Z

    iget-boolean v0, p1, LX/0OB1;->LJIJI:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/0OB1;->LJIJJ:Z

    iget-boolean v0, p1, LX/0OB1;->LJIJJ:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/0OB1;->LJIJJLI:Z

    iget-boolean v0, p1, LX/0OB1;->LJIJJLI:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, LX/0OB1;->LJIL:Z

    iget-boolean v0, p1, LX/0OB1;->LJIL:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, LX/0OB1;->LJJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0OB1;->LJJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, LX/0OB1;->LJJI:LX/0Y4N;

    iget-object v0, p1, LX/0OB1;->LJJI:LX/0Y4N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, LX/0OB1;->LJJIFFI:Z

    iget-boolean v0, p1, LX/0OB1;->LJJIFFI:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0OB1;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OB1;->LJ:LX/0OAz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0OB1;->LJIIJJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0OB1;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OB1;->LJIILL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OB1;->LJIILLIIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJIJJLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OB1;->LJJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0OB1;->LJJI:LX/0Y4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y4N;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0OB1;->LJJIFFI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentUIState(content="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OB1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diggStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", buryStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authorDigg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", postStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJ:LX/0OAz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withCommentSurprise="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/comment/model/CommentGiftStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageUploadProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0OB1;->LJIIJJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageUploadProgressSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userAvatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJIILIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userNickName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addAsPostStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0OB1;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", addAsPostProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0OB1;->LJIILLIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", badgeUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commentBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentBadgeStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needRefreshSpan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShowFirstCommentTagAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uiFoldStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showReplyConnectLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asrStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repostStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OB1;->LJJI:LX/0Y4N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioTextIsTranslated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0OB1;->LJJIFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
