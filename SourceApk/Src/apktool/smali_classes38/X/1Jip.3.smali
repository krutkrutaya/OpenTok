.class public final LX/1Jip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:Z

.field public LJFF:Z

.field public final LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;JZZZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZII)V
    .locals 18

    move/from16 v8, p13

    move-object/from16 v17, p12

    move/from16 v9, p11

    move/from16 v10, p10

    move/from16 v11, p9

    move/from16 v12, p8

    move/from16 v13, p7

    move/from16 v2, p21

    move/from16 v6, p22

    move/from16 v3, p20

    move/from16 v4, p16

    move/from16 v0, p19

    move-object/from16 v15, p17

    move/from16 v7, p15

    move-object/from16 v16, p14

    and-int/lit8 v1, v6, 0x10

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v1, v6, 0x20

    if-eqz v1, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v1, v6, 0x80

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v1, v6, 0x100

    if-eqz v1, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v5, v6, 0x200

    const-string v1, ""

    if-eqz v5, :cond_5

    move-object/from16 v17, v1

    :cond_5
    and-int/lit16 v5, v6, 0x400

    if-eqz v5, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v5, v6, 0x800

    if-eqz v5, :cond_7

    move-object/from16 v16, v1

    :cond_7
    and-int/lit16 v5, v6, 0x1000

    if-eqz v5, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v5, v6, 0x2000

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    :cond_9
    and-int/lit16 v5, v6, 0x4000

    if-eqz v5, :cond_a

    move-object v15, v1

    :cond_a
    const v5, 0x8000

    and-int/2addr v5, v6

    if-nez v5, :cond_b

    move-object/from16 v1, p18

    :cond_b
    const/high16 v5, 0x10000

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    const/4 v0, 0x0

    :cond_c
    const/high16 v5, 0x20000

    and-int/2addr v5, v6

    if-eqz v5, :cond_d

    const/4 v3, 0x0

    :cond_d
    const/high16 v5, 0x40000

    and-int/2addr v6, v5

    if-eqz v6, :cond_e

    const/4 v2, 0x0

    :cond_e
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v5, p1

    iput-wide v5, v14, LX/1Jip;->LIZ:J

    move-object/from16 v5, p3

    iput-object v5, v14, LX/1Jip;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v5, p4

    iput-object v5, v14, LX/1Jip;->LIZJ:Ljava/lang/String;

    move-wide/from16 v5, p5

    iput-wide v5, v14, LX/1Jip;->LIZLLL:J

    iput-boolean v13, v14, LX/1Jip;->LJ:Z

    iput-boolean v12, v14, LX/1Jip;->LJFF:Z

    iput-boolean v11, v14, LX/1Jip;->LJI:Z

    iput-boolean v10, v14, LX/1Jip;->LJII:Z

    iput-boolean v9, v14, LX/1Jip;->LJIIIIZZ:Z

    move-object/from16 v5, v17

    iput-object v5, v14, LX/1Jip;->LJIIIZ:Ljava/lang/String;

    iput-boolean v8, v14, LX/1Jip;->LJIIJ:Z

    move-object/from16 v5, v16

    iput-object v5, v14, LX/1Jip;->LJIIJJI:Ljava/lang/String;

    iput-boolean v7, v14, LX/1Jip;->LJIIL:Z

    iput-boolean v4, v14, LX/1Jip;->LJIILIIL:Z

    iput-object v15, v14, LX/1Jip;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, v14, LX/1Jip;->LJIILL:Ljava/lang/String;

    iput-boolean v0, v14, LX/1Jip;->LJIILLIIL:Z

    iput-boolean v3, v14, LX/1Jip;->LJIIZILJ:Z

    iput v2, v14, LX/1Jip;->LJIJ:I

    return-void
.end method
