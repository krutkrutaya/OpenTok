.class public final Lrwl/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrwl/c0;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/1RpD;

.field public final LJFF:I

.field public final LJI:LX/1RpD;

.field public final LJII:Ljava/lang/CharSequence;

.field public final LJIIIIZZ:Ljava/lang/Boolean;

.field public final LJIIIZ:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;LX/1RpD;Ljava/lang/Integer;Ljava/lang/CharSequence;II)V
    .locals 9

    move v1, p6

    move-object v6, p5

    and-int/lit8 v0, p7, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p3, v5

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/4 v7, 0x0

    new-instance v4, Lrwl/m1$a;

    invoke-direct {v4, p1}, Lrwl/m1$a;-><init>(I)V

    if-nez p3, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v5, Lrwl/m1$a;

    invoke-direct {v5, v0}, Lrwl/m1$a;-><init>(I)V

    :cond_4
    :goto_0
    const/4 v2, 0x0

    const/16 v8, 0x126

    move-object v3, p4

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lrwl/d0;-><init>(IZLjava/lang/Integer;LX/1RpD;LX/1RpD;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_5
    move-object v5, p3

    goto :goto_0
.end method

.method public synthetic constructor <init>(IZLjava/lang/Integer;LX/1RpD;LX/1RpD;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;I)V
    .locals 12

    move/from16 v1, p8

    move-object/from16 v8, p5

    move-object v5, p3

    move v3, p2

    move-object/from16 v9, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v4, 0x0

    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    move-object v5, v11

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const v7, 0x7fffffff

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v8, v11

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v9, v11

    :cond_5
    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_6

    move-object/from16 v11, p7

    :cond_6
    move-object/from16 v6, p4

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lrwl/d0;-><init>(IZZLjava/lang/Integer;LX/1RpD;ILX/1RpD;Ljava/lang/CharSequence;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(IZZLjava/lang/Integer;LX/1RpD;ILX/1RpD;Ljava/lang/CharSequence;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrwl/d0;->LIZ:I

    iput-boolean p2, p0, Lrwl/d0;->LIZIZ:Z

    iput-boolean p3, p0, Lrwl/d0;->LIZJ:Z

    iput-object p4, p0, Lrwl/d0;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, Lrwl/d0;->LJ:LX/1RpD;

    iput p6, p0, Lrwl/d0;->LJFF:I

    iput-object p7, p0, Lrwl/d0;->LJI:LX/1RpD;

    iput-object p8, p0, Lrwl/d0;->LJII:Ljava/lang/CharSequence;

    iput-object p9, p0, Lrwl/d0;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-object p10, p0, Lrwl/d0;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static LJI(Lrwl/d0;IZZLX/1RpD;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;I)Lrwl/d0;
    .locals 12

    move/from16 v1, p7

    move v2, p1

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v11, p6

    move v4, p3

    move v3, p2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lrwl/d0;->LIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lrwl/d0;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lrwl/d0;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v5, p0, Lrwl/d0;->LIZLLL:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    iget-object v6, p0, Lrwl/d0;->LJ:LX/1RpD;

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    iget v7, p0, Lrwl/d0;->LJFF:I

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v8, p0, Lrwl/d0;->LJI:LX/1RpD;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v9, p0, Lrwl/d0;->LJII:Ljava/lang/CharSequence;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, Lrwl/d0;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-object v11, p0, Lrwl/d0;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrwl/d0;

    invoke-direct/range {v1 .. v11}, Lrwl/d0;-><init>(IZZLjava/lang/Integer;LX/1RpD;ILX/1RpD;Ljava/lang/CharSequence;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    move-object v6, v10

    goto :goto_1

    :cond_9
    move-object v5, v10

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lrwl/d0;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, Lrwl/d0;->LJFF:I

    return v0
.end method

.method public final LIZJ()LX/1RpD;
    .locals 1

    iget-object v0, p0, Lrwl/d0;->LJI:LX/1RpD;

    return-object v0
.end method

.method public final LIZLLL()LX/1RpD;
    .locals 1

    iget-object v0, p0, Lrwl/d0;->LJ:LX/1RpD;

    return-object v0
.end method

.method public final LJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lrwl/d0;->LJIIIIZZ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lrwl/d0;->LIZJ:Z

    return v0
.end method

.method public final LJJJJZI()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lrwl/d0;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lrwl/d0;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrwl/d0;

    iget v1, p0, Lrwl/d0;->LIZ:I

    iget v0, p1, Lrwl/d0;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lrwl/d0;->LIZIZ:Z

    iget-boolean v0, p1, Lrwl/d0;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lrwl/d0;->LIZJ:Z

    iget-boolean v0, p1, Lrwl/d0;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrwl/d0;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, Lrwl/d0;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrwl/d0;->LJ:LX/1RpD;

    iget-object v0, p1, Lrwl/d0;->LJ:LX/1RpD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lrwl/d0;->LJFF:I

    iget v0, p1, Lrwl/d0;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lrwl/d0;->LJI:LX/1RpD;

    iget-object v0, p1, Lrwl/d0;->LJI:LX/1RpD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lrwl/d0;->LJII:Ljava/lang/CharSequence;

    iget-object v0, p1, Lrwl/d0;->LJII:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lrwl/d0;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v0, p1, Lrwl/d0;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lrwl/d0;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lrwl/d0;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lrwl/d0;->LJII:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getVisibility()I
    .locals 1

    iget v0, p0, Lrwl/d0;->LIZ:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrwl/d0;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lrwl/d0;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lrwl/d0;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/d0;->LIZLLL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/d0;->LJ:LX/1RpD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lrwl/d0;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/d0;->LJI:LX/1RpD;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/d0;->LJII:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/d0;->LJIIIIZZ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/d0;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lrwl/d0;->LIZIZ:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DisclosureCellPublishOptionStates(visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lrwl/d0;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lrwl/d0;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAlertBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lrwl/d0;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/d0;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/d0;->LJ:LX/1RpD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleMaxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lrwl/d0;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/d0;->LJI:LX/1RpD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/d0;->LJII:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", withSeparator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/d0;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/d0;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
