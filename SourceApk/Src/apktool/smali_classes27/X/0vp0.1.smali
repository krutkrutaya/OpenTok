.class public final LX/0vp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:LX/0vnv;

.field public final LJIIIIZZ:LX/0vpQ;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z

.field public final LJIILIIL:I

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:Z

.field public final LJIJJ:LX/0vpb;

.field public final LJIJJLI:LX/0voM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V
    .locals 34

    move/from16 v0, p21

    move/from16 v22, p18

    move-object/from16 v21, p17

    move-object/from16 v23, p19

    move-object/from16 v20, p16

    move-object/from16 v19, p15

    move-object/from16 v17, p13

    move/from16 v16, p12

    move-object/from16 v11, p10

    move-object/from16 v24, p20

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move-object/from16 v14, p11

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-string v18, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v18

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v18

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v18

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    const/16 v27, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v10, v27

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object v11, LX/0vpQ;->DEFAULT:LX/0vpQ;

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_15

    const/4 v12, 0x1

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_14

    const/4 v13, 0x1

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_13

    move v15, v5

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 v16, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v17, v18

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_c

    move-object/from16 v18, p14

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-object v20, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v27

    :cond_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v22, 0x0

    :cond_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v23, v27

    :cond_11
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    new-instance v24, LX/0voM;

    const/16 v25, 0x0

    const/16 v33, 0x3ff

    move/from16 v26, v25

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v31, v25

    move-object/from16 v32, v27

    invoke-direct/range {v24 .. v33}, LX/0voM;-><init>(IZLjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Float;I)V

    :cond_12
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v24}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;ZZLjava/util/Map;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;)V

    return-void

    :cond_13
    const/4 v15, 0x0

    goto :goto_2

    :cond_14
    const/4 v13, 0x0

    goto :goto_1

    :cond_15
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;ZZLjava/util/Map;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "J",
            "LX/0vnv;",
            "LX/0vpQ;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0vpb;",
            "LX/0voM;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vp0;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vp0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0vp0;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0vp0;->LIZLLL:Z

    iput-boolean p5, p0, LX/0vp0;->LJ:Z

    iput-object p6, p0, LX/0vp0;->LJFF:Ljava/lang/String;

    iput-wide p7, p0, LX/0vp0;->LJI:J

    iput-object p9, p0, LX/0vp0;->LJII:LX/0vnv;

    iput-object p10, p0, LX/0vp0;->LJIIIIZZ:LX/0vpQ;

    iput-boolean p11, p0, LX/0vp0;->LJIIIZ:Z

    iput-boolean p12, p0, LX/0vp0;->LJIIJ:Z

    iput-object p13, p0, LX/0vp0;->LJIIJJI:Ljava/util/Map;

    iput-boolean p14, p0, LX/0vp0;->LJIIL:Z

    move/from16 v0, p15

    iput v0, p0, LX/0vp0;->LJIILIIL:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0vp0;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0vp0;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0vp0;->LJIILLIIL:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0vp0;->LJIIZILJ:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0vp0;->LJIJ:LX/038Y;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0vp0;->LJIJI:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0vp0;->LJIJJ:LX/0vpb;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0vp0;->LJIJJLI:LX/0voM;

    return-void
.end method

.method public static LIZ(LX/0vp0;Ljava/lang/String;ZZLjava/lang/String;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0voP;LX/0voM;I)LX/0vp0;
    .locals 34

    move-object/from16 v0, p12

    move/from16 v14, p13

    move-object/from16 v18, p6

    move-object/from16 v20, p4

    move/from16 p4, p3

    move-object/from16 v7, p9

    move-object/from16 v19, p5

    move-object/from16 v1, p11

    move-object/from16 v8, p8

    move/from16 p5, p2

    move-object/from16 v6, p10

    move/from16 v17, p7

    move-object/from16 p6, p1

    and-int/lit8 v2, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v2, :cond_15

    iget-object v2, v15, LX/0vp0;->LIZ:Ljava/lang/String;

    move-object/from16 p8, v2

    :goto_0
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_14

    iget-object v2, v15, LX/0vp0;->LIZIZ:Ljava/lang/String;

    move-object/from16 p7, v2

    :goto_1
    and-int/lit8 v2, v14, 0x4

    if-eqz v2, :cond_0

    iget-object v2, v15, LX/0vp0;->LIZJ:Ljava/lang/String;

    move-object/from16 p6, v2

    :cond_0
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_1

    iget-boolean v2, v15, LX/0vp0;->LIZLLL:Z

    move/from16 p5, v2

    :cond_1
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_2

    iget-boolean v2, v15, LX/0vp0;->LJ:Z

    move/from16 p4, v2

    :cond_2
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_3

    iget-object v2, v15, LX/0vp0;->LJFF:Ljava/lang/String;

    move-object/from16 v20, v2

    :cond_3
    and-int/lit8 v2, v14, 0x40

    if-eqz v2, :cond_13

    iget-wide v4, v15, LX/0vp0;->LJI:J

    :goto_2
    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_12

    iget-object v12, v15, LX/0vp0;->LJII:LX/0vnv;

    :goto_3
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_4

    iget-object v2, v15, LX/0vp0;->LJIIIIZZ:LX/0vpQ;

    move-object/from16 v19, v2

    :cond_4
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_11

    iget-boolean v11, v15, LX/0vp0;->LJIIIZ:Z

    :goto_4
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_10

    iget-boolean v10, v15, LX/0vp0;->LJIIJ:Z

    :goto_5
    and-int/lit16 v2, v14, 0x800

    if-eqz v2, :cond_5

    iget-object v2, v15, LX/0vp0;->LJIIJJI:Ljava/util/Map;

    move-object/from16 v18, v2

    :cond_5
    and-int/lit16 v2, v14, 0x1000

    if-eqz v2, :cond_f

    iget-boolean v9, v15, LX/0vp0;->LJIIL:Z

    :goto_6
    and-int/lit16 v2, v14, 0x2000

    if-eqz v2, :cond_6

    iget v2, v15, LX/0vp0;->LJIILIIL:I

    move/from16 v17, v2

    :cond_6
    and-int/lit16 v2, v14, 0x4000

    if-eqz v2, :cond_7

    iget-object v8, v15, LX/0vp0;->LJIILJJIL:Ljava/lang/String;

    :cond_7
    const v2, 0x8000

    and-int/2addr v2, v14

    if-eqz v2, :cond_8

    iget-object v7, v15, LX/0vp0;->LJIILL:Ljava/lang/String;

    :cond_8
    const/high16 v2, 0x10000

    and-int/2addr v2, v14

    if-eqz v2, :cond_9

    iget-object v6, v15, LX/0vp0;->LJIILLIIL:Ljava/util/List;

    :cond_9
    const/high16 v2, 0x20000

    and-int/2addr v2, v14

    if-eqz v2, :cond_e

    iget-object v3, v15, LX/0vp0;->LJIIZILJ:Ljava/util/List;

    :goto_7
    const/high16 v2, 0x40000

    and-int/2addr v2, v14

    if-eqz v2, :cond_a

    iget-object v13, v15, LX/0vp0;->LJIJ:LX/038Y;

    :cond_a
    const/high16 v2, 0x80000

    and-int/2addr v2, v14

    if-eqz v2, :cond_d

    iget-boolean v2, v15, LX/0vp0;->LJIJI:Z

    :goto_8
    const/high16 v16, 0x100000

    and-int v16, v16, v14

    if-eqz v16, :cond_b

    iget-object v1, v15, LX/0vp0;->LJIJJ:LX/0vpb;

    :cond_b
    const/high16 v16, 0x200000

    and-int v14, v14, v16

    if-eqz v14, :cond_c

    iget-object v0, v15, LX/0vp0;->LJIJJLI:LX/0voM;

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0vp0;

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 p0, v13

    move/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 v20, v20

    move-wide/from16 v21, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v19

    move/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v27, v18

    move/from16 v28, v9

    move/from16 v29, v17

    move-object/from16 v15, p8

    move-object/from16 v16, p7

    move-object/from16 v17, p6

    move/from16 v18, p5

    move/from16 v19, p4

    invoke-direct/range {v14 .. v37}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;ZZLjava/util/Map;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;)V

    return-object v14

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    move-object v3, v13

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v12, v13

    goto/16 :goto_3

    :cond_13
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_14
    move-object/from16 p7, v13

    goto/16 :goto_1

    :cond_15
    move-object/from16 p8, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GroupListPanelParam(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0vp0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vp0;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableMask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vp0;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", landingConvShortId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0vp0;->LJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", joinGroupSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJII:LX/0vnv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupListScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIIIIZZ:LX/0vpQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableCreateGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vp0;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useUnifiedGroupCreation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vp0;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventTracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterChatFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vp0;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", quickChatViewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vp0;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trafficType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", includeAccessCriteriaTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludeAccessCriteriaTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIIZILJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupSelectNotify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIJ:LX/038Y;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closeListAfterCreateGroupSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0vp0;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIJJ:LX/0vpb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelUIConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vp0;->LJIJJLI:LX/0voM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
