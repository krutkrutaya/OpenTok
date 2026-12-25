.class public final LX/0sQu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sIY;


# instance fields
.field public final LIZ:LX/0sRj;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0sQt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sQt<",
            "+",
            "LX/0sRG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0sRj;Ljava/lang/String;LX/0sQt;IIZI)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 p5, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sQu;->LIZ:LX/0sRj;

    iput-object p2, p0, LX/0sQu;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0sQu;->LIZJ:LX/0sQt;

    iput p4, p0, LX/0sQu;->LIZLLL:I

    iput p5, p0, LX/0sQu;->LJ:I

    iput-boolean v1, p0, LX/0sQu;->LJFF:Z

    iput-boolean p6, p0, LX/0sQu;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0sQu;->LJI:Z

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sQu;->LJI:Z

    return-void
.end method

.method public final LIZJ()LX/0sIY;
    .locals 15

    iget-object v1, p0, LX/0sQu;->LIZ:LX/0sRj;

    iget-object v2, p0, LX/0sQu;->LIZIZ:Ljava/lang/String;

    iget v4, p0, LX/0sQu;->LIZLLL:I

    iget v5, p0, LX/0sQu;->LJ:I

    iget-boolean v6, p0, LX/0sQu;->LJI:Z

    iget-object v0, p0, LX/0sQu;->LIZJ:LX/0sQt;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v7, LX/0sQt;

    iget-wide v8, v0, LX/0sQt;->LIZ:J

    iget-wide v10, v0, LX/0sQt;->LIZIZ:J

    iget-object v12, v0, LX/0sQt;->LIZJ:Landroid/view/animation/Interpolator;

    iget-object v13, v0, LX/0sQt;->LIZLLL:LX/0sRh;

    iget-object v0, v0, LX/0sQt;->LJ:LX/0sRG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sR8;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sRG;

    :cond_0
    move-object v14, v3

    invoke-direct/range {v7 .. v14}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;)V

    move-object v3, v7

    :cond_1
    new-instance v0, LX/0sQu;

    const/16 v7, 0x20

    invoke-direct/range {v0 .. v7}, LX/0sQu;-><init>(LX/0sRj;Ljava/lang/String;LX/0sQt;IIZI)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0sQu;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0sQu;

    iget-object v1, p0, LX/0sQu;->LIZ:LX/0sRj;

    iget-object v0, p1, LX/0sQu;->LIZ:LX/0sRj;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0sQu;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0sQu;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0sQu;->LIZJ:LX/0sQt;

    iget-object v0, p1, LX/0sQu;->LIZJ:LX/0sQt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0sQu;->LIZLLL:I

    iget v0, p1, LX/0sQu;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0sQu;->LJ:I

    iget v0, p1, LX/0sQu;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0sQu;->LJFF:Z

    iget-boolean v0, p1, LX/0sQu;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0sQu;->LJI:Z

    iget-boolean v0, p1, LX/0sQu;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0sQu;->LIZ:LX/0sRj;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0sQu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0sQu;->LIZJ:LX/0sQt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0sQu;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0sQu;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sQu;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0sQu;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageGeniusConfig(resType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQu;->LIZ:LX/0sRj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", res="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alphaAnimationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sQu;->LIZJ:LX/0sQt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sQu;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", repeatMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sQu;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableShowRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sQu;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0sQu;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
