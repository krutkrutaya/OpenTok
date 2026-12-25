.class public final LX/0A5c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0A5b;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Lpv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0GFq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:J


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-wide v7, v5

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v12}, LX/0A5c;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZI)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZI)V
    .locals 16

    move/from16 v12, p11

    move-wide/from16 v8, p7

    move/from16 v1, p12

    move/from16 v11, p10

    move/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v10, p9

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    const-wide/16 v14, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, LX/0A5c;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LX/0A5b;",
            ">;",
            "Ljava/util/List<",
            "LX/0Lpv;",
            ">;",
            "Ljava/util/List<",
            "LX/0GFq;",
            ">;JJZZZZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0A5c;->LIZ:I

    iput-object p2, p0, LX/0A5c;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0A5c;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0A5c;->LIZLLL:Ljava/util/List;

    iput-wide p5, p0, LX/0A5c;->LJ:J

    iput-wide p7, p0, LX/0A5c;->LJFF:J

    iput-boolean p9, p0, LX/0A5c;->LJI:Z

    iput-boolean p10, p0, LX/0A5c;->LJII:Z

    iput-boolean p11, p0, LX/0A5c;->LJIIIIZZ:Z

    iput-boolean p12, p0, LX/0A5c;->LJIIIZ:Z

    iput-wide p13, p0, LX/0A5c;->LJIIJ:J

    return-void
.end method
