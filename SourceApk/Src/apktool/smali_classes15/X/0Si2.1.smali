.class public final LX/0Si2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

.field public final LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

.field public final LJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Si2;->LIZ:I

    iput-wide p2, p0, LX/0Si2;->LIZIZ:J

    iput-object p4, p0, LX/0Si2;->LIZJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iput-object p5, p0, LX/0Si2;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iput-object p6, p0, LX/0Si2;->LJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput p7, p0, LX/0Si2;->LJFF:I

    iput-wide p8, p0, LX/0Si2;->LJI:J

    iput-wide p10, p0, LX/0Si2;->LJII:J

    iput-wide p12, p0, LX/0Si2;->LJIIIIZZ:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Si2;->LJIIIZ:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Si2;->LJIIJ:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/0Si2;->LJIIJJI:I

    move/from16 v0, p17

    iput v0, p0, LX/0Si2;->LJIIL:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0Si2;->LJIILIIL:J

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJI)V
    .locals 20

    move/from16 v1, p20

    move-wide/from16 v18, p18

    move-object/from16 v14, p14

    move-wide/from16 v12, p12

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v17, p17

    move-object/from16 v6, p6

    move/from16 v16, p16

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v7, p7

    move-wide/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object v4, v15

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v15

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v15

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

    const-wide/16 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-wide/16 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v14, v15

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_9

    move-object/from16 v15, p15

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const-wide/16 v18, 0x0

    :cond_c
    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, LX/0Si2;-><init>(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static LIZ(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJ)LX/0Si2;
    .locals 1

    new-instance v0, LX/0Si2;

    invoke-direct/range {v0 .. v19}, LX/0Si2;-><init>(IJLcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/ImageModel;IJJJLjava/lang/Integer;Ljava/lang/String;IIJ)V

    return-object v0
.end method
