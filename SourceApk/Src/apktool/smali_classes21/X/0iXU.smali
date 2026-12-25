.class public final LX/0iXU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 24

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v12, p13

    move/from16 v13, p12

    move-object/from16 v14, p11

    move-object/from16 v16, p10

    move-object/from16 v17, p7

    move-object/from16 v18, p6

    move-object/from16 v19, p5

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move/from16 v15, p24

    move-object/from16 v1, p22

    move-object/from16 v2, p21

    move-object/from16 v3, p20

    move/from16 v9, p23

    move-object/from16 v4, p19

    move-object/from16 v5, p18

    move-object/from16 v7, p16

    move-object/from16 v10, p15

    move-object/from16 v6, p17

    move-object/from16 v11, p14

    and-int/lit8 v0, v15, 0x1

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object/from16 v23, v8

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v22, v8

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v21, v8

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v20, v8

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v19, v8

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v18, v8

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-nez v0, :cond_7

    move-object/from16 v8, p9

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    const/16 v16, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    const/4 v12, 0x0

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    :cond_c
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_d

    const/4 v10, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    const/4 v3, 0x0

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    :cond_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    :cond_14
    const/high16 v0, 0x400000

    and-int/2addr v15, v0

    if-eqz v15, :cond_15

    const/4 v9, 0x0

    :cond_15
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0iXU;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0iXU;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0iXU;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0iXU;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0iXU;->LJ:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0iXU;->LJFF:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0iXU;->LJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v8, v15, LX/0iXU;->LJII:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0iXU;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v14, v15, LX/0iXU;->LJIIIZ:Ljava/lang/String;

    iput-boolean v13, v15, LX/0iXU;->LJIIJ:Z

    iput-object v12, v15, LX/0iXU;->LJIIJJI:Ljava/lang/String;

    iput-object v11, v15, LX/0iXU;->LJIIL:Ljava/util/Map;

    iput-object v10, v15, LX/0iXU;->LJIILIIL:Ljava/lang/Integer;

    iput-object v7, v15, LX/0iXU;->LJIILJJIL:Ljava/lang/String;

    iput-object v6, v15, LX/0iXU;->LJIILL:Ljava/lang/String;

    iput-object v5, v15, LX/0iXU;->LJIILLIIL:Ljava/lang/String;

    iput-object v4, v15, LX/0iXU;->LJIIZILJ:Ljava/lang/String;

    iput-object v3, v15, LX/0iXU;->LJIJ:Ljava/lang/String;

    iput-object v2, v15, LX/0iXU;->LJIJI:Ljava/lang/String;

    iput-object v1, v15, LX/0iXU;->LJIJJ:Ljava/lang/String;

    iput-boolean v9, v15, LX/0iXU;->LJIJJLI:Z

    return-void
.end method
