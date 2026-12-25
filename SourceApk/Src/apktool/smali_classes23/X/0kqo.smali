.class public final LX/0kqo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/0Svk;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0krN;

.field public final LJIIIZ:Ljava/lang/Boolean;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:LX/0krA;

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Z

.field public final LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/lang/String;

.field public final LJJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZLX/0Svk;Ljava/lang/String;ZZZLX/0krN;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0krA;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v15, p14

    move-object/from16 v16, p13

    move-object/from16 v17, p12

    move-object/from16 v18, p11

    move-object/from16 v19, p10

    move-object/from16 v20, p9

    move/from16 v21, p8

    move/from16 v22, p7

    move/from16 v23, p6

    move-object/from16 v24, p5

    move-object/from16 v25, p4

    move/from16 v26, p3

    move/from16 v27, p2

    move/from16 v28, p1

    move-object/from16 v2, p27

    move-object/from16 v3, p26

    move/from16 v1, p28

    move-object/from16 v4, p25

    move-object/from16 v5, p24

    move-object/from16 v6, p23

    move-object/from16 v7, p22

    move-object/from16 v8, p21

    move/from16 v9, p20

    move-object/from16 v10, p19

    move-object/from16 v11, p18

    move-object/from16 v12, p17

    move-object/from16 v13, p16

    move-object/from16 v14, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v28, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v27, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v26, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v25, LX/0Svk;->DEFAULT:LX/0Svk;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string v24, ""

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/16 v23, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/16 v22, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/16 v21, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/16 v20, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/16 v19, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/16 v18, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    const/4 v15, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/4 v14, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/4 v13, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v12, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/4 v11, 0x0

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    :cond_12
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/4 v9, 0x0

    :cond_13
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    const/4 v7, 0x0

    :cond_15
    const/high16 v0, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    :cond_16
    const/high16 v0, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_17

    const/4 v5, 0x0

    :cond_17
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    const/4 v4, 0x0

    :cond_18
    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/4 v3, 0x0

    :cond_19
    and-int/lit8 v0, p29, 0x1

    if-eqz v0, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0kqo;->LIZ:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0kqo;->LIZIZ:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0kqo;->LIZJ:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0kqo;->LIZLLL:LX/0Svk;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0kqo;->LJ:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0kqo;->LJFF:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0kqo;->LJI:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0kqo;->LJII:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0kqo;->LJIIIIZZ:LX/0krN;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0kqo;->LJIIIZ:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0kqo;->LJIIJ:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0kqo;->LJIIL:LX/0krA;

    iput-object v15, v1, LX/0kqo;->LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    iput-object v14, v1, LX/0kqo;->LJIILJJIL:Ljava/lang/String;

    iput-object v13, v1, LX/0kqo;->LJIILL:Ljava/lang/String;

    iput-object v12, v1, LX/0kqo;->LJIILLIIL:Ljava/lang/String;

    iput-object v11, v1, LX/0kqo;->LJIIZILJ:Ljava/lang/String;

    iput-object v10, v1, LX/0kqo;->LJIJ:Ljava/lang/String;

    iput-boolean v9, v1, LX/0kqo;->LJIJI:Z

    iput-object v8, v1, LX/0kqo;->LJIJJ:Ljava/util/Map;

    iput-object v7, v1, LX/0kqo;->LJIJJLI:Ljava/lang/String;

    iput-object v6, v1, LX/0kqo;->LJIL:Ljava/lang/String;

    iput-object v5, v1, LX/0kqo;->LJJ:Ljava/lang/String;

    iput-object v4, v1, LX/0kqo;->LJJI:Ljava/lang/String;

    iput-object v3, v1, LX/0kqo;->LJJIFFI:Ljava/lang/String;

    iput-object v2, v1, LX/0kqo;->LJJII:Ljava/lang/String;

    return-void
.end method
