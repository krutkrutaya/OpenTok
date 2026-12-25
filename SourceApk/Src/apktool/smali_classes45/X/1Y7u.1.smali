.class public final LX/1Y7u;
.super LX/1Y7z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y7z<",
        "LX/1XoD;",
        "LX/1Y7u;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1Y7w;

.field public final LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Ljava/lang/Long;

.field public final LJIJ:Z

.field public final LJIJI:LX/1TTf;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const v24, 0x7fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    invoke-direct/range {v0 .. v24}, LX/1Y7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;LX/1Y7w;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;ZZZZZZLjava/lang/Long;ZLX/1TTf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;LX/1Y7w;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;ZZZZZZLjava/lang/Long;ZLX/1TTf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v25, p23

    move-object/from16 v24, p22

    move-object/from16 v22, p20

    move/from16 v21, p19

    move-object/from16 v20, p18

    move/from16 v19, p17

    move/from16 v18, p16

    move/from16 v17, p15

    move/from16 v16, p14

    move/from16 v15, p13

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-wide/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v23, p21

    move/from16 v6, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v14, p12

    move/from16 v1, p24

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v10, v5

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v11, v5

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    sget-object v12, LX/1Y7w;->DEFAULT:LX/1Y7w;

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v13, v5

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    const/16 v17, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v20, v5

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v22, v5

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const-string v23, ""

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    move-object/from16 v24, v5

    :cond_14
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v25, v5

    :cond_15
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v25}, LX/1Y7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;LX/1Y7w;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;ZZZZZZLjava/lang/Long;ZLX/1TTf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;LX/1Y7w;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;ZZZZZZLjava/lang/Long;ZLX/1TTf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/1Y7z;-><init>()V

    iput-object p1, p0, LX/1Y7u;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Y7u;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/1Y7u;->LJ:I

    iput p6, p0, LX/1Y7u;->LJFF:I

    iput-wide p7, p0, LX/1Y7u;->LJI:J

    iput-object p9, p0, LX/1Y7u;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/1Y7u;->LJIIIZ:LX/1Y7w;

    iput-object p12, p0, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iput-boolean p13, p0, LX/1Y7u;->LJIIJJI:Z

    iput-boolean p14, p0, LX/1Y7u;->LJIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Y7u;->LJIILIIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Y7u;->LJIILJJIL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Y7u;->LJIILL:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Y7u;->LJIILLIIL:Z

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Y7u;->LJIJ:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1Y7u;->LJIJI:LX/1TTf;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1Y7u;->LJIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;
    .locals 33

    move-object/from16 v19, p7

    move-object/from16 v17, p9

    move-object/from16 v20, p6

    move/from16 p7, p4

    move/from16 v0, p10

    move-object/from16 v18, p8

    move-object/from16 p8, p3

    move-object/from16 p9, p2

    move/from16 v21, p5

    move-object/from16 p10, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/1Y7u;->LIZ:Ljava/lang/String;

    move-object/from16 p10, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_16

    iget-object v14, v15, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    iget-object v1, v15, LX/1Y7u;->LIZJ:Ljava/lang/String;

    move-object/from16 p9, v1

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    move-object/from16 p8, v1

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    iget v1, v15, LX/1Y7u;->LJ:I

    move/from16 p7, v1

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    iget v1, v15, LX/1Y7u;->LJFF:I

    move/from16 v21, v1

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_15

    iget-wide v4, v15, LX/1Y7u;->LJI:J

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/1Y7u;->LJII:Ljava/lang/String;

    move-object/from16 v20, v1

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_14

    iget-object v13, v15, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    iget-object v1, v15, LX/1Y7u;->LJIIIZ:LX/1Y7w;

    move-object/from16 v19, v1

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_13

    iget-object v12, v15, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_12

    iget-boolean v11, v15, LX/1Y7u;->LJIIJJI:Z

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_11

    iget-boolean v10, v15, LX/1Y7u;->LJIIL:Z

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_10

    iget-boolean v9, v15, LX/1Y7u;->LJIILIIL:Z

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_f

    iget-boolean v8, v15, LX/1Y7u;->LJIILJJIL:Z

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    iget-boolean v7, v15, LX/1Y7u;->LJIILL:Z

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    iget-boolean v6, v15, LX/1Y7u;->LJIILLIIL:Z

    :goto_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v1, v15, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    move-object/from16 v18, v1

    :cond_7
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    iget-boolean v3, v15, LX/1Y7u;->LJIJ:Z

    :goto_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    iget-object v2, v15, LX/1Y7u;->LJIJI:LX/1TTf;

    :goto_b
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v1, v15, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_8
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget-object v1, v15, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    :goto_c
    const/high16 v16, 0x400000

    and-int v0, v0, v16

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/1Y7u;->LJIL:Ljava/lang/String;

    :goto_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/1Y7u;

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 p0, v6

    move-object/from16 p1, v18

    move/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v17

    move-object/from16 p5, v1

    move-object/from16 p6, v0

    move/from16 v21, v21

    move-wide/from16 v22, v4

    move-object/from16 v24, v20

    move-object/from16 v25, v13

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move-object/from16 v16, p10

    move-object/from16 v17, v14

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move/from16 v20, p7

    invoke-direct/range {v15 .. v39}, LX/1Y7u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;LX/1Y7w;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;ZZZZZZLjava/lang/Long;ZLX/1TTf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_9
    const/4 v0, 0x0

    goto :goto_d

    :cond_a
    const/4 v1, 0x0

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_15
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;"
        }
    .end annotation

    new-instance v8, LX/0IX1;

    const/4 v9, 0x0

    const/16 v26, 0x0

    move-object v4, v8

    const/16 v43, 0x0

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, LX/0IX1;->setIndex(I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Y7u;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    iget v0, v3, LX/1Y7u;->LJ:I

    invoke-virtual {v4, v0}, LX/0IX1;->setOriginalWidth(I)V

    iget v0, v3, LX/1Y7u;->LJFF:I

    invoke-virtual {v4, v0}, LX/0IX1;->setOriginalHeight(I)V

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, LX/0IX1;->setMsgUuid(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/1Y7u;->LJIIIZ:LX/1Y7w;

    invoke-virtual {v0}, LX/1Y7w;->getState()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0IX1;->setUploadState(I)V

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    iget-boolean v0, v3, LX/1Y7u;->LJIIJJI:Z

    const-string v7, "1"

    const-string v6, "0"

    if-eqz v0, :cond_8

    move-object v1, v7

    :goto_0
    const-string v0, "key_is_from_main_post"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/1Y7u;->LJIIL:Z

    if-nez v0, :cond_1

    move-object v7, v6

    :cond_1
    const-string v0, "key_skip_extract_video_cover"

    invoke-virtual {v5, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1Y7u;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "effect_id"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "remix_item_ids"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IX1;->updateExt(Ljava/util/Map;)V

    iget-boolean v0, v3, LX/1Y7u;->LJIILLIIL:Z

    invoke-virtual {v4, v0}, LX/0IX1;->setFromTikTokRecord(Z)V

    iget-object v0, v3, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->maxDuration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->maxDuration:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/0IX1;->setOriginalDuration(J)V

    :cond_4
    :goto_1
    iget-wide v0, v3, LX/1Y7u;->LJI:J

    invoke-virtual {v4, v0, v1}, LX/0IX1;->setLength(J)V

    new-instance v4, LX/0IX1;

    new-instance v33, Ljava/util/LinkedHashMap;

    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-wide/from16 v29, v12

    move-object/from16 v31, v26

    move/from16 v32, v15

    move/from16 v34, v15

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v25, v4

    invoke-direct/range {v25 .. v42}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, LX/0IX1;->setIndex(I)V

    iget v0, v3, LX/1Y7u;->LJ:I

    invoke-virtual {v4, v0}, LX/0IX1;->setOriginalWidth(I)V

    iget v0, v3, LX/1Y7u;->LJFF:I

    invoke-virtual {v4, v0}, LX/0IX1;->setOriginalHeight(I)V

    iget-object v0, v3, LX/1Y7u;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setLocalPath(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setVid(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0IX1;->setHash(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, LX/0IX1;->setMsgUuid(Ljava/lang/String;)V

    :cond_5
    new-instance v5, LX/0IX1;

    new-instance v50, Ljava/util/LinkedHashMap;

    invoke-direct/range {v50 .. v50}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v42, v5

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-wide/from16 v46, v12

    move-object/from16 v48, v43

    move/from16 v49, v15

    move/from16 v51, v15

    move-object/from16 v52, v43

    move-object/from16 v53, v43

    move-object/from16 v54, v43

    move-object/from16 v55, v43

    move-object/from16 v56, v43

    move-object/from16 v57, v43

    move-object/from16 v58, v43

    move-object/from16 v59, v43

    invoke-direct/range {v42 .. v59}, LX/0IX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/0JGZ;Lcom/bytedance/im/core/proto/MediaURLStruct;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, LX/0IX1;->setIndex(I)V

    iget-object v0, v3, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0IX1;->setVid(Ljava/lang/String;)V

    iget v0, v3, LX/1Y7u;->LJ:I

    invoke-virtual {v5, v0}, LX/0IX1;->setOriginalWidth(I)V

    iget v0, v3, LX/1Y7u;->LJFF:I

    invoke-virtual {v5, v0}, LX/0IX1;->setOriginalHeight(I)V

    iget-object v0, v3, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0IX1;->setHash(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v5, v2}, LX/0IX1;->setMsgUuid(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0JGZ;->VIDEO:LX/0JGZ;

    invoke-virtual {v5, v0}, LX/0IX1;->setMediaType(LX/0JGZ;)V

    iget-wide v0, v3, LX/1Y7u;->LJI:J

    invoke-virtual {v5, v0, v1}, LX/0IX1;->setLength(J)V

    const/4 v0, 0x3

    new-array v0, v0, [LX/0IX1;

    aput-object v8, v0, v15

    aput-object v4, v0, v6

    aput-object v5, v0, v7

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v4, LX/0IX1;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0IX1;->setOriginalDuration(J)V

    goto/16 :goto_1

    :cond_8
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Y7u;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Y7u;

    iget-object v1, p0, LX/1Y7u;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1Y7u;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1Y7u;->LJ:I

    iget v0, p1, LX/1Y7u;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1Y7u;->LJFF:I

    iget v0, p1, LX/1Y7u;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/1Y7u;->LJI:J

    iget-wide v1, p1, LX/1Y7u;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1Y7u;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1Y7u;->LJIIIZ:LX/1Y7w;

    iget-object v0, p1, LX/1Y7u;->LJIIIZ:LX/1Y7w;

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iget-object v0, p1, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, LX/1Y7u;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1Y7u;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, LX/1Y7u;->LJIIL:Z

    iget-boolean v0, p1, LX/1Y7u;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/1Y7u;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1Y7u;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, LX/1Y7u;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/1Y7u;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/1Y7u;->LJIILL:Z

    iget-boolean v0, p1, LX/1Y7u;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, LX/1Y7u;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/1Y7u;->LJIILLIIL:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    iget-object v0, p1, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/1Y7u;->LJIJ:Z

    iget-boolean v0, p1, LX/1Y7u;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/1Y7u;->LJIJI:LX/1TTf;

    iget-object v0, p1, LX/1Y7u;->LJIJI:LX/1TTf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/1Y7u;->LJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1Y7u;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1Y7u;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Y7u;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1Y7u;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1Y7u;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJII:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJIIIZ:LX/1Y7w;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7u;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7u;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7u;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7u;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7u;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7u;->LJIILLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Y7u;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJIJI:LX/1TTf;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y7u;->LJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, LX/1TTf;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoCardTemplateAndAttachmentWrapper(localPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y7u;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localFileMD5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localThumbnailPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Y7u;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Y7u;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1Y7u;->LJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remixId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJIIIZ:LX/1Y7w;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoFileInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJIIJ:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromMainPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7u;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipExtractVideoCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7u;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipCompile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7u;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDMTextIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7u;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTextSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7u;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7u;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJIIZILJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHighLightVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Y7u;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectGameComponent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJIJI:LX/1TTf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetConversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiChatEditorTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiChatEditorTaskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y7u;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
