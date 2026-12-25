.class public final Lrwl/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SMb;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/1RpD;

.field public final LJFF:I

.field public final LJI:LX/1RpD;

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(IZZLjava/lang/Integer;LX/1RpD;ILX/1RpD;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrwl/k1;->LIZ:I

    iput-boolean p2, p0, Lrwl/k1;->LIZIZ:Z

    iput-boolean p3, p0, Lrwl/k1;->LIZJ:Z

    iput-object p4, p0, Lrwl/k1;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, Lrwl/k1;->LJ:LX/1RpD;

    iput p6, p0, Lrwl/k1;->LJFF:I

    iput-object p7, p0, Lrwl/k1;->LJI:LX/1RpD;

    iput-boolean p8, p0, Lrwl/k1;->LJII:Z

    iput-object p9, p0, Lrwl/k1;->LJIIIIZZ:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/Integer;LX/1RpD;LX/1RpD;ZI)V
    .locals 10

    move-object/from16 v7, p6

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const v6, 0x7fffffff

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    const/4 v9, 0x0

    move-object v5, p5

    move-object v4, p4

    move-object v0, p0

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lrwl/k1;-><init>(IZZLjava/lang/Integer;LX/1RpD;ILX/1RpD;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ILjava/lang/CharSequence;ZZ)V
    .locals 9

    new-instance v5, Lrwl/m1$a;

    invoke-direct {v5, p2}, Lrwl/m1$a;-><init>(I)V

    if-eqz p3, :cond_0

    new-instance v6, Lrwl/m1$b;

    invoke-direct {v6, p3}, Lrwl/m1$b;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v1, 0x0

    const/16 v8, 0x125

    move v7, p4

    move-object v4, p1

    move v2, p5

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v8}, Lrwl/k1;-><init>(IZZLjava/lang/Integer;LX/1RpD;LX/1RpD;ZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/CharSequence;ZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x1

    :goto_0
    invoke-direct/range {p0 .. p5}, Lrwl/k1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/CharSequence;ZZ)V

    return-void

    :cond_1
    const/4 p5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/CharSequence;ZZ)V
    .locals 9

    new-instance v5, Lrwl/m1$b;

    invoke-direct {v5, p2}, Lrwl/m1$b;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    new-instance v6, Lrwl/m1$b;

    invoke-direct {v6, p3}, Lrwl/m1$b;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v1, 0x0

    const/16 v8, 0x125

    move v7, p4

    move-object v4, p1

    move v2, p5

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v8}, Lrwl/k1;-><init>(IZZLjava/lang/Integer;LX/1RpD;LX/1RpD;ZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(ZIZLjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 7

    move v3, p3

    move-object v6, p5

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v4, 0x0

    move-object v5, p4

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lrwl/k1;-><init>(ZIZZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZIZZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    new-instance v5, Lrwl/m1$a;

    invoke-direct {v5, p2}, Lrwl/m1$a;-><init>(I)V

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v6, Lrwl/m1$a;

    invoke-direct {v6, v0}, Lrwl/m1$a;-><init>(I)V

    :goto_0
    const/4 v1, 0x0

    const/16 v8, 0x121

    move v3, p4

    move v2, p3

    move v7, p1

    move-object v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lrwl/k1;-><init>(IZZLjava/lang/Integer;LX/1RpD;LX/1RpD;ZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static LJI(Lrwl/k1;IZZLX/1RpD;ZI)Lrwl/k1;
    .locals 11

    move/from16 v1, p6

    move v2, p1

    move/from16 v9, p5

    move-object v8, p4

    move v4, p3

    move v3, p2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, Lrwl/k1;->LIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lrwl/k1;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lrwl/k1;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, Lrwl/k1;->LIZLLL:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget-object v6, p0, Lrwl/k1;->LJ:LX/1RpD;

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget v7, p0, Lrwl/k1;->LJFF:I

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v8, p0, Lrwl/k1;->LJI:LX/1RpD;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-boolean v9, p0, Lrwl/k1;->LJII:Z

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, Lrwl/k1;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrwl/k1;

    invoke-direct/range {v1 .. v10}, Lrwl/k1;-><init>(IZZLjava/lang/Integer;LX/1RpD;ILX/1RpD;ZLjava/lang/Boolean;)V

    return-object v1

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    move-object v6, v10

    goto :goto_1

    :cond_8
    move-object v5, v10

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lrwl/k1;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, Lrwl/k1;->LJFF:I

    return v0
.end method

.method public final LIZJ()LX/1RpD;
    .locals 1

    iget-object v0, p0, Lrwl/k1;->LJI:LX/1RpD;

    return-object v0
.end method

.method public final LIZLLL()LX/1RpD;
    .locals 1

    iget-object v0, p0, Lrwl/k1;->LJ:LX/1RpD;

    return-object v0
.end method

.method public final LJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lrwl/k1;->LJIIIIZZ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, Lrwl/k1;->LIZJ:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lrwl/k1;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrwl/k1;

    iget v1, p0, Lrwl/k1;->LIZ:I

    iget v0, p1, Lrwl/k1;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lrwl/k1;->LIZIZ:Z

    iget-boolean v0, p1, Lrwl/k1;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lrwl/k1;->LIZJ:Z

    iget-boolean v0, p1, Lrwl/k1;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lrwl/k1;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, Lrwl/k1;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrwl/k1;->LJ:LX/1RpD;

    iget-object v0, p1, Lrwl/k1;->LJ:LX/1RpD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lrwl/k1;->LJFF:I

    iget v0, p1, Lrwl/k1;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lrwl/k1;->LJI:LX/1RpD;

    iget-object v0, p1, Lrwl/k1;->LJI:LX/1RpD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lrwl/k1;->LJII:Z

    iget-boolean v0, p1, Lrwl/k1;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lrwl/k1;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v0, p1, Lrwl/k1;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getVisibility()I
    .locals 1

    iget v0, p0, Lrwl/k1;->LIZ:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrwl/k1;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lrwl/k1;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lrwl/k1;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/k1;->LIZLLL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/k1;->LJ:LX/1RpD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lrwl/k1;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/k1;->LJI:LX/1RpD;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lrwl/k1;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lrwl/k1;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lrwl/k1;->LJII:Z

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lrwl/k1;->LIZIZ:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SwitcherCellPublishOptionStates(visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lrwl/k1;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lrwl/k1;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAlertBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lrwl/k1;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prefixIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/k1;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/k1;->LJ:LX/1RpD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleMaxLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lrwl/k1;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/k1;->LJI:LX/1RpD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lrwl/k1;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withSeparator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lrwl/k1;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
