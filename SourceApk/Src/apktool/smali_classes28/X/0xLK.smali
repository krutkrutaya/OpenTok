.class public final LX/0xLK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/0xLQ;

.field public LJIIJ:Z

.field public final LJIIJJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move-object v10, v1

    move v11, v7

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/0xLK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIILX/0xLQ;ZLandroid/graphics/Bitmap;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IIILX/0xLQ;ZLandroid/graphics/Bitmap;I)V
    .locals 8

    move/from16 v6, p9

    move-object/from16 v5, p10

    move/from16 v4, p11

    move/from16 v7, p13

    and-int/lit8 v0, v7, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v3

    :cond_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v3

    :cond_2
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_3

    move-object v3, p4

    :cond_3
    and-int/lit8 v0, v7, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit8 v0, v7, 0x40

    const/16 v1, 0x3e

    if-eqz v0, :cond_6

    const/16 p7, 0x3e

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_7

    move/from16 v1, p8

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    const/16 v6, 0x14

    :cond_8
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_9

    sget-object v5, LX/0xLQ;->REMOTE:LX/0xLQ;

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_b

    move-object/from16 v2, p12

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xLK;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0xLK;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0xLK;->LIZJ:Ljava/lang/String;

    iput-object v3, p0, LX/0xLK;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0xLK;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0xLK;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p7, p0, LX/0xLK;->LJI:I

    iput v1, p0, LX/0xLK;->LJII:I

    iput v6, p0, LX/0xLK;->LJIIIIZZ:I

    iput-object v5, p0, LX/0xLK;->LJIIIZ:LX/0xLQ;

    iput-boolean v4, p0, LX/0xLK;->LJIIJ:Z

    iput-object v2, p0, LX/0xLK;->LJIIJJI:Landroid/graphics/Bitmap;

    return-void
.end method
