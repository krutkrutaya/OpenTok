.class public final LX/08Lx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Audio;

.field public final LIZJ:LX/06XZ;

.field public LIZLLL:I

.field public final LJ:LX/08LL;

.field public final LJFF:LX/0BC6;

.field public final LJI:LX/0Jvm;

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:I

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:I

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:F

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZILjava/lang/String;ZZI)V
    .locals 31

    move/from16 v21, p16

    move/from16 v0, p17

    move/from16 v20, p15

    move/from16 v18, p13

    move/from16 v17, p12

    move/from16 v15, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v5, p4

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    and-int/lit8 v1, v0, 0x1

    const/16 v19, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v2, v19

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v19

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v4, LX/06XZ;->SuperHigh:LX/06XZ;

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance v6, LX/08LL;

    const/16 v23, 0x1

    const/16 v29, 0x0

    const v30, 0x1e0e0

    move-object/from16 v22, v6

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    invoke-direct/range {v22 .. v30}, LX/08LL;-><init>(ZZZZLjava/lang/String;Ljava/util/Map;II)V

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v19

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v8, v19

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    const/4 v12, 0x0

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v18, 0x0

    :cond_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-nez v1, :cond_d

    move-object/from16 v19, p14

    :cond_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v21, 0x0

    :cond_f
    move-object/from16 v1, p0

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-direct/range {v1 .. v21}, LX/08Lx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZIZZZILjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;LX/06XZ;ILX/08LL;LX/0BC6;LX/0Jvm;ZZZZZIZZZILjava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Lx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object p2, p0, LX/08Lx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Audio;

    iput-object p3, p0, LX/08Lx;->LIZJ:LX/06XZ;

    iput p4, p0, LX/08Lx;->LIZLLL:I

    iput-object p5, p0, LX/08Lx;->LJ:LX/08LL;

    iput-object p6, p0, LX/08Lx;->LJFF:LX/0BC6;

    iput-object p7, p0, LX/08Lx;->LJI:LX/0Jvm;

    iput-boolean p8, p0, LX/08Lx;->LJII:Z

    iput-boolean p9, p0, LX/08Lx;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/08Lx;->LJIIIZ:Z

    iput-boolean p11, p0, LX/08Lx;->LJIIJ:Z

    iput-boolean p12, p0, LX/08Lx;->LJIIJJI:Z

    iput p13, p0, LX/08Lx;->LJIIL:I

    iput-boolean p14, p0, LX/08Lx;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/08Lx;->LJIILJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/08Lx;->LJIILL:Z

    move/from16 v0, p17

    iput v0, p0, LX/08Lx;->LJIILLIIL:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/08Lx;->LJIIZILJ:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/08Lx;->LJIJ:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/08Lx;->LJIJI:Z

    return-void
.end method
