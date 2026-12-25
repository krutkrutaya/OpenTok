.class public final LX/0UgA;
.super LX/0VAY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0VAY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:LX/0TlZ;

.field public final LIZLLL:Z

.field public final LJ:LX/1bcn;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:J

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:Z

.field public final LJIILJJIL:I

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:J

.field public final LJIIZILJ:Z

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:LX/0Nkj;


# direct methods
.method public constructor <init>(JJLX/0TlZ;ZLX/1bcn;Ljava/lang/Integer;Ljava/lang/Integer;ZIJIIZILjava/lang/String;JZLjava/lang/String;LX/0Nkj;I)V
    .locals 21

    move-wide/from16 v6, p12

    move/from16 v12, p14

    move/from16 v1, p11

    move/from16 v13, p10

    move-object/from16 v17, p9

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move/from16 v20, p6

    move-object/from16 v2, p23

    move/from16 v15, p24

    move/from16 v3, p21

    move-wide/from16 v4, p19

    move-object/from16 v8, p18

    move/from16 v9, p17

    move-object/from16 v0, p22

    move/from16 v10, p16

    move/from16 v11, p15

    and-int/lit8 v14, v15, 0x8

    if-eqz v14, :cond_0

    const/16 v20, 0x1

    :cond_0
    and-int/lit8 v14, v15, 0x10

    if-eqz v14, :cond_1

    sget-object v19, LX/1bcn;->DirectAgree:LX/1bcn;

    :cond_1
    and-int/lit8 v14, v15, 0x20

    if-eqz v14, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit8 v14, v15, 0x40

    if-eqz v14, :cond_3

    const/16 v17, 0x0

    :cond_3
    and-int/lit16 v14, v15, 0x80

    if-eqz v14, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v14, v15, 0x100

    if-eqz v14, :cond_5

    const/4 v1, 0x0

    :cond_5
    and-int/lit16 v14, v15, 0x200

    if-eqz v14, :cond_6

    const-wide/16 v6, 0x0

    :cond_6
    and-int/lit16 v14, v15, 0x400

    if-eqz v14, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v14, v15, 0x1000

    if-eqz v14, :cond_8

    const/4 v11, -0x1

    :cond_8
    and-int/lit16 v14, v15, 0x2000

    if-eqz v14, :cond_9

    const/4 v10, 0x0

    :cond_9
    and-int/lit16 v14, v15, 0x4000

    if-eqz v14, :cond_a

    const/4 v9, 0x2

    :cond_a
    const v14, 0x8000

    and-int/2addr v14, v15

    if-eqz v14, :cond_b

    const/4 v8, 0x0

    :cond_b
    const/high16 v14, 0x10000

    and-int/2addr v14, v15

    if-eqz v14, :cond_c

    const-wide/16 v4, 0x0

    :cond_c
    const/high16 v14, 0x20000

    and-int/2addr v14, v15

    if-eqz v14, :cond_d

    const/4 v3, 0x0

    :cond_d
    const/high16 v14, 0x40000

    and-int/2addr v14, v15

    if-eqz v14, :cond_e

    const-string v0, ""

    :cond_e
    const/high16 v14, 0x80000

    and-int/2addr v15, v14

    if-eqz v15, :cond_f

    const/4 v2, 0x0

    :cond_f
    move-object/from16 v14, p0

    invoke-direct {v14}, LX/0VAY;-><init>()V

    move-wide/from16 v15, p1

    iput-wide v15, v14, LX/0UgA;->LIZ:J

    move-wide/from16 v15, p3

    iput-wide v15, v14, LX/0UgA;->LIZIZ:J

    move-object/from16 v15, p5

    iput-object v15, v14, LX/0UgA;->LIZJ:LX/0TlZ;

    move/from16 v15, v20

    iput-boolean v15, v14, LX/0UgA;->LIZLLL:Z

    move-object/from16 v15, v19

    iput-object v15, v14, LX/0UgA;->LJ:LX/1bcn;

    move-object/from16 v15, v18

    iput-object v15, v14, LX/0UgA;->LJFF:Ljava/lang/Integer;

    move-object/from16 v15, v17

    iput-object v15, v14, LX/0UgA;->LJI:Ljava/lang/Integer;

    iput-boolean v13, v14, LX/0UgA;->LJII:Z

    iput v1, v14, LX/0UgA;->LJIIIIZZ:I

    iput-wide v6, v14, LX/0UgA;->LJIIIZ:J

    iput v12, v14, LX/0UgA;->LJIIJ:I

    const/4 v1, 0x0

    iput v1, v14, LX/0UgA;->LJIIJJI:I

    iput v11, v14, LX/0UgA;->LJIIL:I

    iput-boolean v10, v14, LX/0UgA;->LJIILIIL:Z

    iput v9, v14, LX/0UgA;->LJIILJJIL:I

    iput-object v8, v14, LX/0UgA;->LJIILL:Ljava/lang/String;

    iput-wide v4, v14, LX/0UgA;->LJIILLIIL:J

    iput-boolean v3, v14, LX/0UgA;->LJIIZILJ:Z

    iput-object v0, v14, LX/0UgA;->LJIJ:Ljava/lang/String;

    iput-object v2, v14, LX/0UgA;->LJIJI:LX/0Nkj;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Nkj;
    .locals 1

    iget-object v0, p0, LX/0UgA;->LJIJI:LX/0Nkj;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0UgA;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0UgA;

    iget-wide v3, p0, LX/0UgA;->LIZ:J

    iget-wide v1, p1, LX/0UgA;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0UgA;->LIZIZ:J

    iget-wide v1, p1, LX/0UgA;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0UgA;->LIZJ:LX/0TlZ;

    iget-object v0, p1, LX/0UgA;->LIZJ:LX/0TlZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0UgA;->LIZLLL:Z

    iget-boolean v0, p1, LX/0UgA;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0UgA;->LJ:LX/1bcn;

    iget-object v0, p1, LX/0UgA;->LJ:LX/1bcn;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0UgA;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UgA;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0UgA;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UgA;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0UgA;->LJII:Z

    iget-boolean v0, p1, LX/0UgA;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, LX/0UgA;->LJIIIIZZ:I

    iget v0, p1, LX/0UgA;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/0UgA;->LJIIIZ:J

    iget-wide v1, p1, LX/0UgA;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, LX/0UgA;->LJIIJ:I

    iget v0, p1, LX/0UgA;->LJIIJ:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, LX/0UgA;->LJIIJJI:I

    iget v0, p1, LX/0UgA;->LJIIJJI:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, LX/0UgA;->LJIIL:I

    iget v0, p1, LX/0UgA;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/0UgA;->LJIILIIL:Z

    iget-boolean v0, p1, LX/0UgA;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/0UgA;->LJIILJJIL:I

    iget v0, p1, LX/0UgA;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/0UgA;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/0UgA;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, LX/0UgA;->LJIILLIIL:J

    iget-wide v1, p1, LX/0UgA;->LJIILLIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, LX/0UgA;->LJIIZILJ:Z

    iget-boolean v0, p1, LX/0UgA;->LJIIZILJ:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, LX/0UgA;->LJIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0UgA;->LJIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/0UgA;->LJIJI:LX/0Nkj;

    iget-object v0, p1, LX/0UgA;->LJIJI:LX/0Nkj;

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LX/0UgA;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0UgA;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0UgA;->LIZJ:LX/0TlZ;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UgA;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgA;->LJ:LX/1bcn;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgA;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgA;->LJI:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UgA;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UgA;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0UgA;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0UgA;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UgA;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UgA;->LJIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UgA;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UgA;->LJIILJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgA;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0UgA;->LJIILLIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0UgA;->LJIIZILJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgA;->LJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UgA;->LJIJI:LX/0Nkj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0TlZ;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AgreeLinkMic(linkType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0UgA;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", anchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0UgA;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enterCtx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgA;->LIZJ:LX/0TlZ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useApplyDirectUpAbility="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0UgA;->LIZLLL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applyIntent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgA;->LJ:LX/1bcn;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareRevenueSetting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgA;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareRevenueSettingRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgA;->LJI:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followAnchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0UgA;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inviterRole="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UgA;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inviterUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0UgA;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTurnOffInvitation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UgA;->LJIIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UgA;->LJIIJJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UgA;->LJIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", applyingGuide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0UgA;->LJIILIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0UgA;->LJIILJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originRequestParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgA;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", joinGameSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0UgA;->LJIILLIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lineupResumeLink="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0UgA;->LJIIZILJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linkerSessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgA;->LJIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callSite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UgA;->LJIJI:LX/0Nkj;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
