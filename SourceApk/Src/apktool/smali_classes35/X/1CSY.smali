.class public final LX/1CSY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1CSb;

.field public final LIZIZ:LX/1CSa;

.field public final LIZJ:LX/1CSa;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:F

.field public final LJIIJ:F


# direct methods
.method public constructor <init>(LX/1CSb;LX/1CSa;LX/1CSa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CSY;->LIZ:LX/1CSb;

    iput-object p2, p0, LX/1CSY;->LIZIZ:LX/1CSa;

    iput-object p3, p0, LX/1CSY;->LIZJ:LX/1CSa;

    iput-object p4, p0, LX/1CSY;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1CSY;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/1CSY;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/1CSY;->LJI:Ljava/lang/Integer;

    iput p8, p0, LX/1CSY;->LJII:I

    iput p9, p0, LX/1CSY;->LJIIIIZZ:I

    iput p10, p0, LX/1CSY;->LJIIIZ:F

    iput p11, p0, LX/1CSY;->LJIIJ:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1CSY;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1CSY;->LIZ:LX/1CSb;

    check-cast p1, LX/1CSY;

    iget-object v0, p1, LX/1CSY;->LIZ:LX/1CSb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CSY;->LIZIZ:LX/1CSa;

    iget-object v0, p1, LX/1CSY;->LIZIZ:LX/1CSa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CSY;->LIZJ:LX/1CSa;

    iget-object v0, p1, LX/1CSY;->LIZJ:LX/1CSa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CSY;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1CSY;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CSY;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/1CSY;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CSY;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/1CSY;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CSY;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/1CSY;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1CSY;->LJII:I

    iget v0, p1, LX/1CSY;->LJII:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1CSY;->LJIIIIZZ:I

    iget v0, p1, LX/1CSY;->LJIIIIZZ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1CSY;->LJIIIZ:F

    iget v0, p1, LX/1CSY;->LJIIIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/1CSY;->LJIIJ:F

    iget v0, p1, LX/1CSY;->LJIIJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1CSY;->LIZ:LX/1CSb;

    invoke-virtual {v0}, LX/1CSb;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1CSY;->LIZIZ:LX/1CSa;

    invoke-virtual {v0}, LX/1CSa;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CSY;->LIZJ:LX/1CSa;

    invoke-virtual {v0}, LX/1CSa;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CSY;->LIZLLL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CSY;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CSY;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1CSY;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CSY;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CSY;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CSY;->LJIIIZ:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1CSY;->LJIIJ:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
