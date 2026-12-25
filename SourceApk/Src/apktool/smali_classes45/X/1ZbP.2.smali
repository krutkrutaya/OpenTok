.class public final LX/1ZbP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZbO;


# instance fields
.field public final LIZ:LX/0vai;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/15Jt;

.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0vai;IIILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZZLX/15Jt;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vai;",
            "III",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "LX/15Jt;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZbP;->LIZ:LX/0vai;

    iput p2, p0, LX/1ZbP;->LIZIZ:I

    iput p3, p0, LX/1ZbP;->LIZJ:I

    iput p4, p0, LX/1ZbP;->LIZLLL:I

    iput-object p5, p0, LX/1ZbP;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1ZbP;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/1ZbP;->LJI:Z

    iput-object p8, p0, LX/1ZbP;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/1ZbP;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1ZbP;->LJIIIZ:Z

    iput-object p11, p0, LX/1ZbP;->LJIIJ:LX/15Jt;

    iput-object p12, p0, LX/1ZbP;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v6, p4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    move-object v6, v5

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    move-object v8, v5

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object v11, v5

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object v12, v5

    :cond_4
    move/from16 v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move v9, v4

    move v10, v4

    invoke-direct/range {v0 .. v12}, LX/1ZbP;-><init>(LX/0vai;IIILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZZLX/15Jt;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(LX/1ZbP;IILjava/lang/String;ZI)LX/1ZbP;
    .locals 14

    move/from16 v1, p5

    move/from16 v11, p4

    move-object/from16 v9, p3

    move/from16 v4, p2

    move v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/1ZbP;->LIZ:LX/0vai;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget v3, p0, LX/1ZbP;->LIZIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget v4, p0, LX/1ZbP;->LIZJ:I

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    iget v5, p0, LX/1ZbP;->LIZLLL:I

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/1ZbP;->LJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/1ZbP;->LJFF:Lkotlin/jvm/functions/Function0;

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-boolean v8, p0, LX/1ZbP;->LJI:Z

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/1ZbP;->LJII:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-boolean v10, p0, LX/1ZbP;->LJIIIIZZ:Z

    :goto_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    iget-boolean v11, p0, LX/1ZbP;->LJIIIZ:Z

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    iget-object v12, p0, LX/1ZbP;->LJIIJ:LX/15Jt;

    :goto_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    iget-object v13, p0, LX/1ZbP;->LJIIJJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ZbP;

    invoke-direct/range {v1 .. v13}, LX/1ZbP;-><init>(LX/0vai;IIILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZZLX/15Jt;Ljava/lang/String;)V

    return-object v1

    :cond_5
    move-object v12, v13

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    move-object v7, v13

    goto :goto_3

    :cond_9
    move-object v6, v13

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    move-object v2, v13

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1ZbP;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ZbP;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ZbP;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1ZbP;

    iget-object v1, p0, LX/1ZbP;->LIZ:LX/0vai;

    iget-object v0, p1, LX/1ZbP;->LIZ:LX/0vai;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1ZbP;->LIZIZ:I

    iget v0, p1, LX/1ZbP;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1ZbP;->LIZJ:I

    iget v0, p1, LX/1ZbP;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1ZbP;->LIZLLL:I

    iget v0, p1, LX/1ZbP;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1ZbP;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1ZbP;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1ZbP;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1ZbP;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1ZbP;->LJI:Z

    iget-boolean v0, p1, LX/1ZbP;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1ZbP;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1ZbP;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1ZbP;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1ZbP;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1ZbP;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1ZbP;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1ZbP;->LJIIJ:LX/15Jt;

    iget-object v0, p1, LX/1ZbP;->LJIIJ:LX/15Jt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1ZbP;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1ZbP;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getType()LX/0vai;
    .locals 1

    iget-object v0, p0, LX/1ZbP;->LIZ:LX/0vai;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1ZbP;->LIZ:LX/0vai;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1ZbP;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1ZbP;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1ZbP;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZbP;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZbP;->LJFF:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZbP;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZbP;->LJII:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZbP;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1ZbP;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZbP;->LJIIJ:LX/15Jt;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1ZbP;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/15Jt;->hashCode()I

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

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChatDetailTextUiConfig(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ZbP;->LIZ:LX/0vai;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZbP;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZbP;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconTintColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZbP;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", middleLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZbP;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customDisclosureView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZbP;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showArrow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZbP;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", endLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZbP;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", negative="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZbP;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAttachedRedDot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1ZbP;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nxetConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZbP;->LJIIJ:LX/15Jt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlightTarget="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZbP;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
