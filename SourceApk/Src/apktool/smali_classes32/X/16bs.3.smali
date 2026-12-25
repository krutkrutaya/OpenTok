.class public final LX/16bs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Z

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:I

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public final LJJIFFI:I

.field public final LJJII:Landroid/net/Uri;

.field public final LJJIII:J

.field public final LJJIIJ:J

.field public final LJJIIJZLJL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;JJZII)V
    .locals 34

    move-object/from16 v26, p12

    move-object/from16 v27, p11

    move-object/from16 v14, p10

    move-object/from16 v28, p9

    move-object/from16 v29, p8

    move-object/from16 v30, p7

    move-object/from16 v15, p6

    move/from16 v16, p5

    move/from16 v17, p4

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move/from16 v8, p32

    move-wide/from16 v3, p30

    move-wide/from16 v5, p28

    move/from16 v7, p33

    move-object/from16 v9, p27

    move-object/from16 v19, p23

    move-object/from16 v20, p22

    move-object/from16 v21, p21

    move/from16 v11, p20

    move-object/from16 v22, p19

    move-object/from16 v23, p17

    move/from16 v13, p16

    move-object/from16 v24, p15

    move/from16 v10, p26

    move-object/from16 v0, p24

    move/from16 v12, p18

    move-object/from16 v25, p13

    and-int/lit8 v1, v7, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object/from16 v33, v2

    :cond_0
    and-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v32, v2

    :cond_1
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v31, v2

    :cond_2
    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_3

    const/16 v17, 0x1

    :cond_3
    and-int/lit8 v1, v7, 0x10

    if-eqz v1, :cond_4

    const/16 v16, 0x0

    :cond_4
    and-int/lit8 v1, v7, 0x20

    if-eqz v1, :cond_5

    const-string v15, "unknown"

    :cond_5
    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v30, v2

    :cond_6
    and-int/lit16 v1, v7, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v29, v2

    :cond_7
    and-int/lit16 v1, v7, 0x400

    if-eqz v1, :cond_8

    move-object/from16 v28, v2

    :cond_8
    and-int/lit16 v1, v7, 0x800

    if-eqz v1, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v1, v7, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v27, v2

    :cond_a
    and-int/lit16 v1, v7, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v26, v2

    :cond_b
    and-int/lit16 v1, v7, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v25, v2

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v7

    if-eqz v1, :cond_1d

    move-object/from16 v18, v2

    :goto_0
    const/high16 v1, 0x10000

    and-int/2addr v1, v7

    if-eqz v1, :cond_d

    move-object/from16 v24, v18

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v7

    if-eqz v1, :cond_e

    const/4 v13, 0x1

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v7

    if-eqz v1, :cond_f

    move-object/from16 v23, v18

    :cond_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v7

    if-eqz v1, :cond_10

    const/4 v12, 0x0

    :cond_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v7

    if-eqz v1, :cond_11

    move-object/from16 v22, v18

    :cond_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v7

    if-eqz v1, :cond_12

    const/4 v11, 0x0

    :cond_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v7

    if-eqz v1, :cond_13

    move-object/from16 v21, v18

    :cond_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v7

    if-eqz v1, :cond_14

    move-object/from16 v20, v18

    :cond_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v7

    if-eqz v1, :cond_15

    move-object/from16 v19, v18

    :cond_15
    const/high16 v1, 0x2000000

    and-int/2addr v1, v7

    if-eqz v1, :cond_16

    sget-object v0, LX/16ZY;->UNKNOWN:LX/16ZY;

    invoke-virtual {v0}, LX/16ZY;->getPageName()Ljava/lang/String;

    move-result-object v0

    :cond_16
    const/high16 v1, 0x4000000

    and-int/2addr v1, v7

    if-nez v1, :cond_17

    move-object/from16 v18, p25

    :cond_17
    const/high16 v1, 0x20000000

    and-int/2addr v1, v7

    if-eqz v1, :cond_18

    const/16 v10, 0x3e8

    :cond_18
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v7

    if-eqz v1, :cond_19

    const/4 v9, 0x0

    :cond_19
    const/high16 v1, -0x80000000

    and-int/2addr v7, v1

    if-eqz v7, :cond_1a

    const-wide/16 v5, 0x0

    :cond_1a
    and-int/lit8 v1, p34, 0x1

    if-eqz v1, :cond_1b

    const-wide/16 v3, 0x0

    :cond_1b
    and-int/lit8 v1, p34, 0x2

    if-eqz v1, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v33

    iput-object v7, v1, LX/16bs;->LIZ:Ljava/lang/String;

    move-object/from16 v7, v32

    iput-object v7, v1, LX/16bs;->LIZIZ:Ljava/lang/String;

    move-object/from16 v7, v31

    iput-object v7, v1, LX/16bs;->LIZJ:Ljava/lang/String;

    move/from16 v7, v17

    iput-boolean v7, v1, LX/16bs;->LIZLLL:Z

    move/from16 v7, v16

    iput v7, v1, LX/16bs;->LJ:I

    iput-object v15, v1, LX/16bs;->LJFF:Ljava/lang/String;

    move-object/from16 v7, v30

    iput-object v7, v1, LX/16bs;->LJI:Ljava/lang/String;

    move-object/from16 v7, v29

    iput-object v7, v1, LX/16bs;->LJII:Ljava/lang/String;

    move-object/from16 v7, v28

    iput-object v7, v1, LX/16bs;->LJIIIIZZ:Ljava/lang/String;

    iput-object v14, v1, LX/16bs;->LJIIIZ:Ljava/lang/Boolean;

    move-object/from16 v7, v27

    iput-object v7, v1, LX/16bs;->LJIIJ:Ljava/lang/String;

    move-object/from16 v7, v26

    iput-object v7, v1, LX/16bs;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v7, v25

    iput-object v7, v1, LX/16bs;->LJIIL:Ljava/lang/String;

    iput-object v2, v1, LX/16bs;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v1, LX/16bs;->LJIILJJIL:Ljava/lang/String;

    iput-boolean v13, v1, LX/16bs;->LJIILL:Z

    move-object/from16 v2, v23

    iput-object v2, v1, LX/16bs;->LJIILLIIL:Ljava/lang/String;

    iput-boolean v12, v1, LX/16bs;->LJIIZILJ:Z

    move-object/from16 v2, v22

    iput-object v2, v1, LX/16bs;->LJIJ:Ljava/lang/String;

    iput v11, v1, LX/16bs;->LJIJI:I

    move-object/from16 v2, v21

    iput-object v2, v1, LX/16bs;->LJIJJ:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v1, LX/16bs;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v1, LX/16bs;->LJIL:Ljava/lang/String;

    iput-object v0, v1, LX/16bs;->LJJ:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/16bs;->LJJI:Ljava/lang/String;

    iput v10, v1, LX/16bs;->LJJIFFI:I

    iput-object v9, v1, LX/16bs;->LJJII:Landroid/net/Uri;

    iput-wide v5, v1, LX/16bs;->LJJIII:J

    iput-wide v3, v1, LX/16bs;->LJJIIJ:J

    iput-boolean v8, v1, LX/16bs;->LJJIIJZLJL:Z

    return-void

    :cond_1d
    move-object/from16 v18, v2

    move-object/from16 v2, p14

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v1, p0, LX/16bs;->LJJII:Landroid/net/Uri;

    if-eqz v1, :cond_1

    const-string v0, "link_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x3e8

    return v0

    :cond_1
    iget v0, p0, LX/16bs;->LJJIFFI:I

    return v0
.end method
