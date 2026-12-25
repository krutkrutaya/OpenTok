.class public final Landroidx/compose/ui/draw/PainterElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02D5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00Vo;

.field public final LIZJ:Z

.field public final LIZLLL:LX/014k;

.field public final LJ:LX/00xu;

.field public final LJFF:F

.field public final LJI:LX/01Nl;


# direct methods
.method public constructor <init>(LX/00Vo;ZLX/014k;LX/00xu;FLX/01Nl;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->LIZIZ:LX/00Vo;

    iput-boolean p2, p0, Landroidx/compose/ui/draw/PainterElement;->LIZJ:Z

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->LIZLLL:LX/014k;

    iput-object p4, p0, Landroidx/compose/ui/draw/PainterElement;->LJ:LX/00xu;

    iput p5, p0, Landroidx/compose/ui/draw/PainterElement;->LJFF:F

    iput-object p6, p0, Landroidx/compose/ui/draw/PainterElement;->LJI:LX/01Nl;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 7

    new-instance v0, LX/02D5;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->LIZIZ:LX/00Vo;

    iget-boolean v2, p0, Landroidx/compose/ui/draw/PainterElement;->LIZJ:Z

    iget-object v3, p0, Landroidx/compose/ui/draw/PainterElement;->LIZLLL:LX/014k;

    iget-object v4, p0, Landroidx/compose/ui/draw/PainterElement;->LJ:LX/00xu;

    iget v5, p0, Landroidx/compose/ui/draw/PainterElement;->LJFF:F

    iget-object v6, p0, Landroidx/compose/ui/draw/PainterElement;->LJI:LX/01Nl;

    invoke-direct/range {v0 .. v6}, LX/02D5;-><init>(LX/00Vo;ZLX/014k;LX/00xu;FLX/01Nl;)V

    return-object v0
.end method

.method public final LJIL(LX/01XG;)V
    .locals 4

    check-cast p1, LX/02D5;

    iget-boolean v1, p1, LX/02D5;->LLJLLIL:Z

    iget-boolean v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZJ:Z

    if-ne v1, v0, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/02D5;->LLJLL:LX/00Vo;

    invoke-virtual {v0}, LX/00Vo;->LJII()J

    move-result-wide v2

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZIZ:LX/00Vo;

    invoke-virtual {v0}, LX/00Vo;->LJII()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01JC;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZIZ:LX/00Vo;

    iput-object v0, p1, LX/02D5;->LLJLL:LX/00Vo;

    iget-boolean v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZJ:Z

    iput-boolean v0, p1, LX/02D5;->LLJLLIL:Z

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZLLL:LX/014k;

    iput-object v0, p1, LX/02D5;->LLJLLL:LX/014k;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJ:LX/00xu;

    iput-object v0, p1, LX/02D5;->LLJZ:LX/00xu;

    iget v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJFF:F

    iput v0, p1, LX/02D5;->LLJZIJLIL:F

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJI:LX/01Nl;

    iput-object v0, p1, LX/02D5;->LLL:LX/01Nl;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    :cond_1
    invoke-static {p1}, LX/012R;->LIZ(LX/01rk;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/draw/PainterElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->LIZIZ:LX/00Vo;

    iget-object v0, p1, Landroidx/compose/ui/draw/PainterElement;->LIZIZ:LX/00Vo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/draw/PainterElement;->LIZJ:Z

    iget-boolean v0, p1, Landroidx/compose/ui/draw/PainterElement;->LIZJ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->LIZLLL:LX/014k;

    iget-object v0, p1, Landroidx/compose/ui/draw/PainterElement;->LIZLLL:LX/014k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->LJ:LX/00xu;

    iget-object v0, p1, Landroidx/compose/ui/draw/PainterElement;->LJ:LX/00xu;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->LJFF:F

    iget v0, p1, Landroidx/compose/ui/draw/PainterElement;->LJFF:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->LJI:LX/01Nl;

    iget-object v0, p1, Landroidx/compose/ui/draw/PainterElement;->LJI:LX/01Nl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZIZ:LX/00Vo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZLLL:LX/014k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJ:LX/00xu;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJI:LX/01Nl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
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

    const-string v0, "PainterElement(painter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZIZ:LX/00Vo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LIZLLL:LX/014k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJ:LX/00xu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->LJI:LX/01Nl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
