.class public final LX/0a7F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/Integer;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/Integer;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v22, p2

    move-object/from16 v17, p12

    move-object/from16 v11, p11

    move/from16 v13, p10

    move-object/from16 v18, p9

    move/from16 v14, p8

    move/from16 v15, p7

    move-object/from16 v19, p6

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    move-object/from16 v4, p22

    move/from16 v12, p23

    move-object/from16 v5, p21

    move-object/from16 v6, p20

    move-object/from16 v7, p19

    move-object/from16 v16, p15

    move-object/from16 v9, p16

    move-object/from16 v1, p14

    move-object/from16 v8, p18

    move/from16 v10, p13

    and-int/lit8 v0, v12, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v22, v3

    :cond_0
    and-int/lit8 v0, v12, 0x8

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object/from16 v21, v2

    :cond_1
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v20, v2

    :cond_2
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v19, v3

    :cond_3
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_5

    const/4 v14, -0x1

    :cond_5
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v18, v3

    :cond_6
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_8

    const-string v11, "has_post"

    :cond_8
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v17, v3

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    const-string v1, "on_this_day"

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_c

    move-object/from16 v16, v2

    :cond_c
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_d

    move-object v9, v2

    :cond_d
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-nez v0, :cond_e

    move-object/from16 v2, p17

    :cond_e
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    move-object v8, v3

    :cond_f
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    move-object v7, v3

    :cond_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    move-object v6, v3

    :cond_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_12

    move-object v5, v3

    :cond_12
    const/high16 v0, 0x1000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_13

    move-object v4, v3

    :cond_13
    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v12, LX/0a7F;->LIZ:Landroid/content/Context;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0a7F;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/0a7F;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0a7F;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0a7F;->LJ:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0a7F;->LJFF:Ljava/util/List;

    iput-object v3, v12, LX/0a7F;->LJI:Ljava/util/List;

    iput v15, v12, LX/0a7F;->LJII:I

    iput v14, v12, LX/0a7F;->LJIIIIZZ:I

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0a7F;->LJIIIZ:Ljava/util/List;

    iput-boolean v13, v12, LX/0a7F;->LJIIJ:Z

    iput-object v11, v12, LX/0a7F;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0a7F;->LJIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0a7F;->LJIILIIL:Z

    iput-boolean v10, v12, LX/0a7F;->LJIILJJIL:Z

    iput-object v1, v12, LX/0a7F;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0a7F;->LJIILLIIL:Ljava/lang/String;

    iput-object v9, v12, LX/0a7F;->LJIIZILJ:Ljava/lang/String;

    iput-object v2, v12, LX/0a7F;->LJIJ:Ljava/lang/String;

    iput-object v8, v12, LX/0a7F;->LJIJI:Ljava/lang/Integer;

    iput-object v7, v12, LX/0a7F;->LJIJJ:Ljava/lang/String;

    iput-object v6, v12, LX/0a7F;->LJIJJLI:Ljava/lang/Integer;

    iput-object v5, v12, LX/0a7F;->LJIL:Ljava/lang/String;

    iput-object v4, v12, LX/0a7F;->LJJ:Ljava/lang/String;

    return-void
.end method
