.class public final LX/1JxE;
.super LX/1Jzq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1K80;


# direct methods
.method public constructor <init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V
    .locals 11

    move-wide/from16 v2, p8

    move-object/from16 v5, p15

    move-object/from16 v8, p14

    move-object/from16 v9, p13

    move/from16 v7, p17

    move-object/from16 v10, p12

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v4, v7, 0x10

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v4, v7, 0x20

    if-nez v4, :cond_2

    move-wide/from16 v0, p10

    :cond_2
    and-int/lit8 v6, v7, 0x40

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    move-object v10, v4

    :cond_3
    and-int/lit16 v6, v7, 0x80

    if-eqz v6, :cond_4

    move-object v9, v4

    :cond_4
    and-int/lit16 v6, v7, 0x100

    if-eqz v6, :cond_5

    const-string v8, ""

    :cond_5
    and-int/lit16 v6, v7, 0x200

    if-eqz v6, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v6, v7, 0x400

    if-nez v6, :cond_7

    move-object/from16 v4, p16

    :cond_7
    invoke-direct {p0, v5}, LX/1Jzq;-><init>(Ljava/util/List;)V

    iput p1, p0, LX/1JxE;->LIZIZ:I

    iput-wide p2, p0, LX/1JxE;->LIZJ:J

    iput-wide p4, p0, LX/1JxE;->LIZLLL:J

    move-wide/from16 v6, p6

    iput-wide v6, p0, LX/1JxE;->LJ:J

    iput-wide v2, p0, LX/1JxE;->LJFF:J

    iput-wide v0, p0, LX/1JxE;->LJI:J

    iput-object v10, p0, LX/1JxE;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v9, p0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    iput-object v8, p0, LX/1JxE;->LJIIIZ:Ljava/lang/String;

    iput-object v5, p0, LX/1JxE;->LJIIJ:Ljava/util/List;

    iput-object v4, p0, LX/1JxE;->LJIIJJI:LX/1K80;

    return-void
.end method
