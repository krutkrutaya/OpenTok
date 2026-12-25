.class public final LX/1U1j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1U0z;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/1U1o;

.field public final LJIIIIZZ:LX/1U0h;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U1j;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1U1j;->LIZIZ:I

    iput-object p3, p0, LX/1U1j;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1U1j;->LIZLLL:LX/1U0z;

    iput-object p5, p0, LX/1U1j;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1U1j;->LJFF:Z

    iput-boolean p7, p0, LX/1U1j;->LJI:Z

    iput-object p8, p0, LX/1U1j;->LJII:LX/1U1o;

    iput-object p9, p0, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    iput-boolean p10, p0, LX/1U1j;->LJIIIZ:Z

    iput-boolean p11, p0, LX/1U1j;->LJIIJ:Z

    iput-boolean p12, p0, LX/1U1j;->LJIIJJI:Z

    iput-boolean p13, p0, LX/1U1j;->LJIIL:Z

    iput-boolean p14, p0, LX/1U1j;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1U1j;->LJIILJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1U1j;->LJIILL:Z

    return-void
.end method

.method public static LIZ(LX/1U1j;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZI)LX/1U1j;
    .locals 19

    move/from16 v4, p15

    move/from16 v3, p16

    move/from16 v5, p14

    move/from16 v1, p13

    move/from16 v6, p12

    move/from16 v7, p11

    move/from16 v8, p10

    move/from16 v9, p9

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move/from16 v12, p6

    move/from16 v13, p5

    move-object/from16 v14, p4

    move-object/from16 v16, p3

    move-object/from16 v18, p2

    move/from16 v17, p1

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_f

    iget-object v2, v15, LX/1U1j;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_0

    iget v0, v15, LX/1U1j;->LIZIZ:I

    move/from16 v17, v0

    :cond_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/1U1j;->LIZJ:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/1U1j;->LIZLLL:LX/1U0z;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    iget-object v14, v15, LX/1U1j;->LJ:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_4

    iget-boolean v13, v15, LX/1U1j;->LJFF:Z

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    iget-boolean v12, v15, LX/1U1j;->LJI:Z

    :cond_5
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_6

    iget-object v11, v15, LX/1U1j;->LJII:LX/1U1o;

    :cond_6
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_7

    iget-object v10, v15, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    :cond_7
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_8

    iget-boolean v9, v15, LX/1U1j;->LJIIIZ:Z

    :cond_8
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_9

    iget-boolean v8, v15, LX/1U1j;->LJIIJ:Z

    :cond_9
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_a

    iget-boolean v7, v15, LX/1U1j;->LJIIJJI:Z

    :cond_a
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_b

    iget-boolean v6, v15, LX/1U1j;->LJIIL:Z

    :cond_b
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_c

    iget-boolean v1, v15, LX/1U1j;->LJIILIIL:Z

    :cond_c
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_d

    iget-boolean v5, v15, LX/1U1j;->LJIILJJIL:Z

    :cond_d
    const v0, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_e

    iget-boolean v4, v15, LX/1U1j;->LJIILL:Z

    :cond_e
    new-instance v15, LX/1U1j;

    move/from16 p12, v4

    move/from16 p8, v7

    move/from16 p9, v6

    move/from16 p10, v1

    move/from16 p11, v5

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move/from16 p6, v9

    move/from16 p7, v8

    move-object/from16 p0, v16

    move-object/from16 p1, v14

    move/from16 p2, v13

    move/from16 p3, v12

    move-object/from16 v16, v2

    move/from16 v17, v17

    move-object/from16 v18, v18

    invoke-direct/range {v15 .. v31}, LX/1U1j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZ)V

    return-object v15

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/1U1j;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1U1j;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1U1j;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget v1, p0, LX/1U1j;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1U1j;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U1j;->LIZLLL:LX/1U0z;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U1j;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1U1j;->LJIILL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1U1j;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget v1, p0, LX/1U1j;->LIZIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1U1j;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1U1j;

    iget-object v1, p0, LX/1U1j;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1U1j;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1U1j;->LIZIZ:I

    iget v0, p1, LX/1U1j;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1U1j;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1U1j;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1U1j;->LIZLLL:LX/1U0z;

    iget-object v0, p1, LX/1U1j;->LIZLLL:LX/1U0z;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1U1j;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1U1j;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1U1j;->LJFF:Z

    iget-boolean v0, p1, LX/1U1j;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1U1j;->LJI:Z

    iget-boolean v0, p1, LX/1U1j;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1U1j;->LJII:LX/1U1o;

    iget-object v0, p1, LX/1U1j;->LJII:LX/1U1o;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    iget-object v0, p1, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1U1j;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1U1j;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/1U1j;->LJIIJ:Z

    iget-boolean v0, p1, LX/1U1j;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/1U1j;->LJIIJJI:Z

    iget-boolean v0, p1, LX/1U1j;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/1U1j;->LJIIL:Z

    iget-boolean v0, p1, LX/1U1j;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/1U1j;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1U1j;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/1U1j;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/1U1j;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/1U1j;->LJIILL:Z

    iget-boolean v0, p1, LX/1U1j;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1U1j;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1U1j;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U1j;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U1j;->LIZLLL:LX/1U0z;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U1j;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U1j;->LJII:LX/1U1o;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1U1j;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/1U1o;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BwttPaymentState(placeOrderId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1U1j;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1U1j;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", saveAndPayRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U1j;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", challenge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U1j;->LIZLLL:LX/1U0z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authenticationInstance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U1j;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authenticationRetryAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authenticationNeedsPresentation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U1j;->LJII:LX/1U1o;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U1j;->LJIIIIZZ:LX/1U0h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", automaticResumePending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", receiptHandled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", receiptInFlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", receiptAttempted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", terminalPresented="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceInvalidated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1U1j;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
