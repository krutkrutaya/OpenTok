.class public final LX/19WR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final LIZJ:Landroid/content/Intent;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Landroid/content/Intent;ZLjava/lang/String;Lkotlin/jvm/internal/AwS619S0100000_37_I1;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v13, p5

    move-object/from16 v17, p4

    move/from16 v15, p3

    move-object/from16 v18, p2

    move/from16 v9, p10

    move/from16 v10, p9

    move-object/from16 v11, p7

    move/from16 v8, p11

    move-object/from16 v12, p6

    move/from16 v3, p17

    move-object/from16 v4, p15

    move-object/from16 v5, p14

    move/from16 v14, p18

    move/from16 v6, p13

    move/from16 v7, p12

    and-int/lit8 v0, v14, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v18, v2

    :cond_0
    and-int/lit8 v1, v14, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_2

    move-object/from16 v17, v2

    :cond_2
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_3

    move-object v13, v2

    :cond_3
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_4

    move-object v12, v2

    :cond_4
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    :cond_5
    and-int/lit16 v1, v14, 0x100

    if-nez v1, :cond_6

    move-object/from16 v2, p8

    :cond_6
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_8

    const/4 v9, 0x0

    :cond_8
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_9

    const/4 v8, 0x0

    :cond_9
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_a

    const/4 v7, 0x0

    :cond_a
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_b

    const/4 v6, 0x0

    :cond_b
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_c

    const-string v5, "cmt_input_box"

    :cond_c
    const v1, 0x8000

    and-int v16, v14, v1

    const-string v1, ""

    if-eqz v16, :cond_d

    move-object v4, v1

    :cond_d
    const/high16 v16, 0x10000

    and-int v16, v14, v16

    if-nez v16, :cond_e

    move-object/from16 v1, p16

    :cond_e
    const/high16 v16, 0x20000

    and-int v14, v14, v16

    if-eqz v14, :cond_f

    const/4 v3, 0x0

    :cond_f
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/19WR;->LIZ:I

    move-object/from16 v0, p1

    iput-object v0, v14, LX/19WR;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/19WR;->LIZJ:Landroid/content/Intent;

    iput-boolean v15, v14, LX/19WR;->LIZLLL:Z

    move-object/from16 v0, v17

    iput-object v0, v14, LX/19WR;->LJ:Ljava/lang/String;

    iput-object v13, v14, LX/19WR;->LJFF:LX/038Y;

    iput-object v12, v14, LX/19WR;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v11, v14, LX/19WR;->LJII:Ljava/lang/String;

    iput-object v2, v14, LX/19WR;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v10, v14, LX/19WR;->LJIIIZ:Z

    iput-boolean v9, v14, LX/19WR;->LJIIJ:Z

    iput v8, v14, LX/19WR;->LJIIJJI:I

    iput v7, v14, LX/19WR;->LJIIL:I

    iput-boolean v6, v14, LX/19WR;->LJIILIIL:Z

    iput-object v5, v14, LX/19WR;->LJIILJJIL:Ljava/lang/String;

    iput-object v4, v14, LX/19WR;->LJIILL:Ljava/lang/String;

    iput-object v1, v14, LX/19WR;->LJIILLIIL:Ljava/lang/String;

    iput v3, v14, LX/19WR;->LJIIZILJ:I

    return-void
.end method
