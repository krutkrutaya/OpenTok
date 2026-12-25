.class public final LX/0PUz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:LX/0XzE;


# direct methods
.method public constructor <init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V
    .locals 5

    move/from16 v4, p14

    and-int/lit8 v0, v4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, v4, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    and-int/lit16 v0, v4, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_6

    const/4 p10, 0x0

    :cond_6
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_7

    move/from16 v2, p11

    :cond_7
    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_8

    move/from16 v3, p12

    :cond_8
    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_9

    move-object/from16 v1, p13

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0PUz;->LIZ:Z

    iput p2, p0, LX/0PUz;->LIZIZ:I

    iput-boolean p3, p0, LX/0PUz;->LIZJ:Z

    iput-wide p4, p0, LX/0PUz;->LIZLLL:J

    iput-boolean p6, p0, LX/0PUz;->LJ:Z

    iput-boolean p7, p0, LX/0PUz;->LJFF:Z

    iput-object p8, p0, LX/0PUz;->LJI:Ljava/lang/Long;

    iput-boolean p9, p0, LX/0PUz;->LJII:Z

    iput p10, p0, LX/0PUz;->LJIIIIZZ:I

    iput v2, p0, LX/0PUz;->LJIIIZ:I

    iput v3, p0, LX/0PUz;->LJIIJ:I

    iput-object v1, p0, LX/0PUz;->LJIIJJI:LX/0XzE;

    return-void
.end method
