.class public final LX/1MB5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MB5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1MB5;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1MB5;->LIZJ:J

    const/16 v0, 0x14

    iput v0, p0, LX/1MB5;->LIZLLL:I

    iput p5, p0, LX/1MB5;->LJ:I

    iput p6, p0, LX/1MB5;->LJFF:I

    iput p7, p0, LX/1MB5;->LJI:I

    iput p8, p0, LX/1MB5;->LJII:I

    const/4 v0, 0x0

    iput v0, p0, LX/1MB5;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1MB5;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1MB5;

    iget-object v1, p0, LX/1MB5;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1MB5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1MB5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1MB5;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1MB5;->LIZJ:J

    iget-wide v1, p1, LX/1MB5;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/1MB5;->LIZLLL:I

    iget v0, p1, LX/1MB5;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1MB5;->LJ:I

    iget v0, p1, LX/1MB5;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1MB5;->LJFF:I

    iget v0, p1, LX/1MB5;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/1MB5;->LJI:I

    iget v0, p1, LX/1MB5;->LJI:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/1MB5;->LJII:I

    iget v0, p1, LX/1MB5;->LJII:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, LX/1MB5;->LJIIIIZZ:I

    iget v0, p1, LX/1MB5;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method
