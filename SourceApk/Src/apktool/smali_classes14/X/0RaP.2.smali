.class public final LX/0RaP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Float;

.field public final LJI:Ljava/lang/Float;

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/lang/Float;

.field public final LJIIJJI:Z


# direct methods
.method public constructor <init>(IIIILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;IIILjava/lang/Float;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RaP;->LIZ:I

    iput p2, p0, LX/0RaP;->LIZIZ:I

    iput p3, p0, LX/0RaP;->LIZJ:I

    iput p4, p0, LX/0RaP;->LIZLLL:I

    iput-object p5, p0, LX/0RaP;->LJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0RaP;->LJFF:Ljava/lang/Float;

    iput-object p7, p0, LX/0RaP;->LJI:Ljava/lang/Float;

    iput p8, p0, LX/0RaP;->LJII:I

    iput p9, p0, LX/0RaP;->LJIIIIZZ:I

    iput p10, p0, LX/0RaP;->LJIIIZ:I

    iput-object p11, p0, LX/0RaP;->LJIIJ:Ljava/lang/Float;

    iput-boolean p12, p0, LX/0RaP;->LJIIJJI:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/Integer;Ljava/lang/Float;ZI)V
    .locals 13

    move/from16 v1, p8

    move/from16 v12, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    move/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    move v9, v8

    move v10, v8

    move-object v11, v7

    invoke-direct/range {v0 .. v12}, LX/0RaP;-><init>(IIIILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;IIILjava/lang/Float;Z)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0RaP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0RaP;

    iget v1, p0, LX/0RaP;->LIZ:I

    iget v0, p1, LX/0RaP;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0RaP;->LIZIZ:I

    iget v0, p1, LX/0RaP;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0RaP;->LIZJ:I

    iget v0, p1, LX/0RaP;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0RaP;->LIZLLL:I

    iget v0, p1, LX/0RaP;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0RaP;->LJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0RaP;->LJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0RaP;->LJFF:Ljava/lang/Float;

    iget-object v0, p1, LX/0RaP;->LJFF:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0RaP;->LJI:Ljava/lang/Float;

    iget-object v0, p1, LX/0RaP;->LJI:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0RaP;->LJII:I

    iget v0, p1, LX/0RaP;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, LX/0RaP;->LJIIIIZZ:I

    iget v0, p1, LX/0RaP;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/0RaP;->LJIIIZ:I

    iget v0, p1, LX/0RaP;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0RaP;->LJIIJ:Ljava/lang/Float;

    iget-object v0, p1, LX/0RaP;->LJIIJ:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0RaP;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0RaP;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0RaP;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0RaP;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaP;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaP;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaP;->LJ:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaP;->LJFF:Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaP;->LJI:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaP;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaP;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RaP;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RaP;->LJIIJ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0RaP;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
