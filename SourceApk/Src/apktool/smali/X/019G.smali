.class public final LX/019G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01ue;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01ud;

.field public final LIZLLL:LX/0193;

.field public final LJ:J

.field public final LJFF:Z

.field public final LJI:LX/02st;

.field public final LJII:I

.field public final LJIIIIZZ:J

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Z

.field public final LJIIL:I

.field public final LJIILIIL:LX/033M;

.field public final LJIILJJIL:Z

.field public final LJIILL:LX/019F;

.field public final LJIILLIIL:LX/01OB;

.field public final LJIIZILJ:LX/02CW;

.field public final LJIJ:LX/019C;

.field public final LJIJI:I


# direct methods
.method public constructor <init>(LX/01ue;Ljava/util/List;LX/01ud;LX/0193;JZLX/02st;IJIIZILX/033M;ZLX/01ui;LX/01OB;)V
    .locals 7

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/019G;->LIZ:LX/01ue;

    iput-object p2, v2, LX/019G;->LIZIZ:Ljava/util/List;

    move-object v4, p3

    iput-object v4, v2, LX/019G;->LIZJ:LX/01ud;

    move-object v6, p4

    iput-object v6, v2, LX/019G;->LIZLLL:LX/0193;

    iput-wide p5, v2, LX/019G;->LJ:J

    move v3, p7

    iput-boolean v3, v2, LX/019G;->LJFF:Z

    move-object v5, p8

    iput-object v5, v2, LX/019G;->LJI:LX/02st;

    move/from16 v0, p9

    iput v0, v2, LX/019G;->LJII:I

    move-wide/from16 v0, p10

    iput-wide v0, v2, LX/019G;->LJIIIIZZ:J

    move/from16 v0, p12

    iput v0, v2, LX/019G;->LJIIIZ:I

    move/from16 v0, p13

    iput v0, v2, LX/019G;->LJIIJ:I

    move/from16 v0, p14

    iput-boolean v0, v2, LX/019G;->LJIIJJI:Z

    move/from16 v0, p15

    iput v0, v2, LX/019G;->LJIIL:I

    move-object/from16 v0, p16

    iput-object v0, v2, LX/019G;->LJIILIIL:LX/033M;

    move/from16 v0, p17

    iput-boolean v0, v2, LX/019G;->LJIILJJIL:Z

    move-object/from16 v0, p18

    iput-object v0, v2, LX/019G;->LJIILL:LX/019F;

    move-object/from16 v0, p19

    iput-object v0, v2, LX/019G;->LJIILLIIL:LX/01OB;

    new-instance v1, LX/02CW;

    invoke-direct/range {v1 .. v6}, LX/02CW;-><init>(LX/019G;ZLX/01ud;LX/02st;LX/0193;)V

    iput-object v1, v2, LX/019G;->LJIIZILJ:LX/02CW;

    iget-object v0, p1, LX/01ue;->LJ:LX/019C;

    iput-object v0, v2, LX/019G;->LJIJ:LX/019C;

    iget-object v0, v6, LX/0193;->LIZIZ:[I

    array-length v0, v0

    iput v0, v2, LX/019G;->LJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01ud;II)J
    .locals 6

    invoke-interface {p1}, LX/01ud;->LJI()LX/0194;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0194;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/019G;->LJIJI:I

    const/4 p3, 0x0

    :goto_0
    add-int/2addr v1, p3

    int-to-long v4, p3

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method
