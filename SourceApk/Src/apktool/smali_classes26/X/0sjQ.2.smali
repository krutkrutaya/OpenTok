.class public final LX/0sjQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

.field public final LIZJ:Lwebcast/data/multi_guest_play/SimpleUser;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:I

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z


# direct methods
.method public constructor <init>(JLwebcast/data/multi_guest_play/PlaybookContent;Lwebcast/data/multi_guest_play/SimpleUser;JJJZZZIZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0sjQ;->LIZ:J

    iput-object p3, p0, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    iput-object p4, p0, LX/0sjQ;->LIZJ:Lwebcast/data/multi_guest_play/SimpleUser;

    iput-wide p5, p0, LX/0sjQ;->LIZLLL:J

    iput-wide p7, p0, LX/0sjQ;->LJ:J

    iput-wide p9, p0, LX/0sjQ;->LJFF:J

    iput-boolean p11, p0, LX/0sjQ;->LJI:Z

    iput-boolean p12, p0, LX/0sjQ;->LJII:Z

    iput-boolean p13, p0, LX/0sjQ;->LJIIIIZZ:Z

    iput p14, p0, LX/0sjQ;->LJIIIZ:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0sjQ;->LJIIJ:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0sjQ;->LJIIJJI:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0sjQ;->LJIIL:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0sjQ;->LJIILIIL:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0sjQ;->LJIILJJIL:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0sjQ;->LJIILL:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0sjQ;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0sjQ;

    iget-wide v3, p0, LX/0sjQ;->LIZ:J

    iget-wide v1, p1, LX/0sjQ;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    iget-object v0, p1, LX/0sjQ;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0sjQ;->LIZJ:Lwebcast/data/multi_guest_play/SimpleUser;

    iget-object v0, p1, LX/0sjQ;->LIZJ:Lwebcast/data/multi_guest_play/SimpleUser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0sjQ;->LIZLLL:J

    iget-wide v1, p1, LX/0sjQ;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0sjQ;->LJ:J

    iget-wide v1, p1, LX/0sjQ;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/0sjQ;->LJFF:J

    iget-wide v1, p1, LX/0sjQ;->LJFF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0sjQ;->LJI:Z

    iget-boolean v0, p1, LX/0sjQ;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0sjQ;->LJII:Z

    iget-boolean v0, p1, LX/0sjQ;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0sjQ;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0sjQ;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, LX/0sjQ;->LJIIIZ:I

    iget v0, p1, LX/0sjQ;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/0sjQ;->LJIIJ:Z

    iget-boolean v0, p1, LX/0sjQ;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, LX/0sjQ;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0sjQ;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, LX/0sjQ;->LJIIL:Z

    iget-boolean v0, p1, LX/0sjQ;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/0sjQ;->LJIILIIL:Z

    iget-boolean v0, p1, LX/0sjQ;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, LX/0sjQ;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/0sjQ;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/0sjQ;->LJIILL:Z

    iget-boolean v0, p1, LX/0sjQ;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method
