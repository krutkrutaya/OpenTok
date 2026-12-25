.class public final LX/1VCW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1VCT;

.field public final LJII:LX/1VCP;

.field public final LJIIIIZZ:LX/0QxD;

.field public final LJIIIZ:LX/0Qyy;

.field public final LJIIJ:Z

.field public final LJIIJJI:I

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/0tzq;

.field public final LJIILJJIL:LX/0R2i;

.field public final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z

.field public final LJIL:Z

.field public final LJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJIFFI:Z

.field public final LJJII:Z

.field public final LJJIII:Ljava/lang/String;

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:Z

.field public final LJJIIZ:Z

.field public final LJJIIZI:LX/13Qw;

.field public final LJJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IzI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;LX/1VCZ;LX/1VCP;LX/0QxD;LX/0Qyy;ZLX/0R2i;Ljava/util/Set;ZZZZZZLX/0uvF;LX/0uvG;ZLjava/lang/String;ZZZLX/13Qw;LX/03FD;II)V
    .locals 29

    move/from16 v20, p11

    move-object/from16 v21, p10

    move-object/from16 v22, p9

    move/from16 v23, p8

    move-object/from16 v24, p7

    move-object/from16 v25, p6

    move-object/from16 v26, p5

    move-object/from16 v27, p4

    move-object/from16 v0, p3

    move-object/from16 v28, p2

    move-object/from16 v1, p25

    move-object/from16 v3, p24

    move/from16 v4, p23

    move/from16 v12, p26

    move/from16 v5, p22

    move/from16 v6, p21

    move-object/from16 v7, p20

    move/from16 v8, p19

    move-object/from16 v9, p18

    move-object/from16 v10, p17

    move/from16 v11, p16

    move/from16 v16, p15

    move/from16 v17, p14

    move/from16 v18, p13

    move/from16 v19, p12

    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_0

    const/16 v28, 0x0

    :cond_0
    and-int/lit8 v2, v12, 0x4

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    and-int/lit8 v2, v12, 0x40

    if-eqz v2, :cond_2

    const/16 v27, 0x0

    :cond_2
    and-int/lit16 v2, v12, 0x80

    if-eqz v2, :cond_3

    const/16 v26, 0x0

    :cond_3
    and-int/lit16 v2, v12, 0x100

    if-eqz v2, :cond_4

    const/16 v25, 0x0

    :cond_4
    and-int/lit16 v2, v12, 0x200

    if-eqz v2, :cond_5

    const/16 v24, 0x0

    :cond_5
    and-int/lit16 v2, v12, 0x400

    if-eqz v2, :cond_6

    const/16 v23, 0x0

    :cond_6
    and-int/lit16 v2, v12, 0x800

    if-eqz v2, :cond_1a

    const/16 v14, 0xf

    :goto_0
    and-int/lit16 v2, v12, 0x4000

    if-eqz v2, :cond_7

    const/16 v22, 0x0

    :cond_7
    const v2, 0x8000

    and-int/2addr v2, v12

    if-eqz v2, :cond_8

    const/16 v21, 0x0

    :cond_8
    const/high16 v2, 0x10000

    and-int/2addr v2, v12

    if-eqz v2, :cond_9

    const/16 v20, 0x0

    :cond_9
    const/high16 v2, 0x20000

    and-int/2addr v2, v12

    if-eqz v2, :cond_19

    const/4 v13, 0x1

    :goto_1
    const/high16 v2, 0x40000

    and-int/2addr v2, v12

    if-eqz v2, :cond_a

    const/16 v19, 0x0

    :cond_a
    const/high16 v2, 0x80000

    and-int/2addr v2, v12

    if-eqz v2, :cond_b

    const/16 v18, 0x1

    :cond_b
    const/high16 v2, 0x200000

    and-int/2addr v2, v12

    if-eqz v2, :cond_c

    const/16 v17, 0x1

    :cond_c
    const/high16 v2, 0x400000

    and-int/2addr v2, v12

    if-eqz v2, :cond_d

    const/16 v16, 0x0

    :cond_d
    const/high16 v2, 0x800000

    and-int/2addr v2, v12

    if-eqz v2, :cond_e

    const/4 v11, 0x0

    :cond_e
    const/high16 v2, 0x1000000

    and-int/2addr v2, v12

    if-eqz v2, :cond_f

    const/4 v10, 0x0

    :cond_f
    const/high16 v2, 0x2000000

    and-int/2addr v2, v12

    if-eqz v2, :cond_10

    const/4 v9, 0x0

    :cond_10
    const/high16 v2, 0x4000000

    and-int/2addr v2, v12

    if-eqz v2, :cond_11

    const/4 v8, 0x0

    :cond_11
    const/high16 v2, 0x8000000

    and-int/2addr v2, v12

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    :goto_2
    const/high16 v15, 0x10000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_12

    const/4 v7, 0x0

    :cond_12
    const/high16 v15, 0x20000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_13

    const/4 v6, 0x0

    :cond_13
    const/high16 v15, 0x40000000    # 2.0f

    and-int/2addr v15, v12

    if-eqz v15, :cond_14

    const/4 v5, 0x0

    :cond_14
    const/high16 v15, -0x80000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_15

    const/4 v4, 0x0

    :cond_15
    and-int/lit8 v12, p27, 0x1

    if-eqz v12, :cond_16

    const/4 v3, 0x0

    :cond_16
    and-int/lit8 v12, p27, 0x2

    if-eqz v12, :cond_17

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    move-object v15, v15

    iput-object v15, v12, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-object/from16 v15, v28

    iput-object v15, v12, LX/1VCW;->LIZIZ:Ljava/lang/String;

    iput-object v0, v12, LX/1VCW;->LIZJ:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v12, LX/1VCW;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iput-object v15, v12, LX/1VCW;->LJ:Ljava/util/Map;

    iput-object v15, v12, LX/1VCW;->LJFF:Ljava/util/Map;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/1VCW;->LJI:LX/1VCT;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/1VCW;->LJII:LX/1VCP;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/1VCW;->LJIIIIZZ:LX/0QxD;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/1VCW;->LJIIIZ:LX/0Qyy;

    move/from16 v0, v23

    iput-boolean v0, v12, LX/1VCW;->LJIIJ:Z

    iput v14, v12, LX/1VCW;->LJIIJJI:I

    iput-object v15, v12, LX/1VCW;->LJIIL:Ljava/lang/String;

    iput-object v15, v12, LX/1VCW;->LJIILIIL:LX/0tzq;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/1VCW;->LJIILJJIL:LX/0R2i;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/1VCW;->LJIILL:Ljava/util/Set;

    move/from16 v0, v20

    iput-boolean v0, v12, LX/1VCW;->LJIILLIIL:Z

    iput-boolean v13, v12, LX/1VCW;->LJIIZILJ:Z

    move/from16 v0, v19

    iput-boolean v0, v12, LX/1VCW;->LJIJ:Z

    move/from16 v0, v18

    iput-boolean v0, v12, LX/1VCW;->LJIJI:Z

    move/from16 v0, v17

    iput-boolean v0, v12, LX/1VCW;->LJIJJ:Z

    move/from16 v0, v16

    iput-boolean v0, v12, LX/1VCW;->LJIJJLI:Z

    iput-boolean v11, v12, LX/1VCW;->LJIL:Z

    iput-object v10, v12, LX/1VCW;->LJJ:Lkotlin/jvm/functions/Function1;

    iput-object v9, v12, LX/1VCW;->LJJI:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v12, LX/1VCW;->LJJIFFI:Z

    iput-boolean v2, v12, LX/1VCW;->LJJII:Z

    iput-object v7, v12, LX/1VCW;->LJJIII:Ljava/lang/String;

    iput-boolean v6, v12, LX/1VCW;->LJJIIJ:Z

    iput-boolean v5, v12, LX/1VCW;->LJJIIJZLJL:Z

    iput-boolean v4, v12, LX/1VCW;->LJJIIZ:Z

    iput-object v3, v12, LX/1VCW;->LJJIIZI:LX/13Qw;

    iput-object v1, v12, LX/1VCW;->LJJIJ:Ljava/util/List;

    return-void

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
