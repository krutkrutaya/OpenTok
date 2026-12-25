.class public final LX/0Tou;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Tos;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:D

.field public final LIZLLL:D

.field public final LJ:D

.field public final LJFF:D

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:D


# direct methods
.method public constructor <init>(LX/0Tos;Ljava/lang/String;DDDDJJJD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tou;->LIZ:LX/0Tos;

    iput-object p2, p0, LX/0Tou;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0Tou;->LIZJ:D

    iput-wide p5, p0, LX/0Tou;->LIZLLL:D

    iput-wide p7, p0, LX/0Tou;->LJ:D

    iput-wide p9, p0, LX/0Tou;->LJFF:D

    iput-wide p11, p0, LX/0Tou;->LJI:J

    iput-wide p13, p0, LX/0Tou;->LJII:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0Tou;->LJIIIIZZ:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0Tou;->LJIIIZ:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Tou;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Tou;

    iget-object v1, p0, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v0, p1, LX/0Tou;->LIZ:LX/0Tos;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0Tou;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Tou;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, LX/0Tou;->LIZJ:D

    iget-wide v0, p1, LX/0Tou;->LIZJ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v2, p0, LX/0Tou;->LIZLLL:D

    iget-wide v0, p1, LX/0Tou;->LIZLLL:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, LX/0Tou;->LJ:D

    iget-wide v0, p1, LX/0Tou;->LJ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, LX/0Tou;->LJFF:D

    iget-wide v0, p1, LX/0Tou;->LJFF:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/0Tou;->LJI:J

    iget-wide v1, p1, LX/0Tou;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/0Tou;->LJII:J

    iget-wide v1, p1, LX/0Tou;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, LX/0Tou;->LJIIIIZZ:J

    iget-wide v1, p1, LX/0Tou;->LJIIIIZZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v2, p0, LX/0Tou;->LJIIIZ:D

    iget-wide v0, p1, LX/0Tou;->LJIIIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v6
.end method
