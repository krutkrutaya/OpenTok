.class public final LX/0DdZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public LJIILJJIL:LX/10lh;

.field public LJIILL:F

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Z

.field public LJIL:F

.field public LJJ:F

.field public LJJI:F

.field public LJJIFFI:[F

.field public LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WFE;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:Z

.field public LJJIJ:I

.field public LJJIJIIJI:I

.field public LJJIJIIJIL:LX/0HpU;

.field public LJJIJIL:I

.field public LJJIJL:I

.field public LJJIJLIJ:I

.field public LJJIL:I

.field public LJJIZ:F

.field public LJJJ:LX/0DL6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/0DdZ;->LIZ:I

    iput v1, p0, LX/0DdZ;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, p0, LX/0DdZ;->LIZLLL:I

    iput v1, p0, LX/0DdZ;->LJFF:I

    const v0, 0x6258d727    # 1.0E21f

    iput v0, p0, LX/0DdZ;->LJIIJ:F

    iput v0, p0, LX/0DdZ;->LJIIJJI:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DdZ;->LJJI:F

    const/4 v0, 0x4

    iput v0, p0, LX/0DdZ;->LJJIJL:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DdZ;
    .locals 3

    new-instance v2, LX/0DdZ;

    invoke-direct {v2}, LX/0DdZ;-><init>()V

    iget v0, p0, LX/0DdZ;->LIZ:I

    iput v0, v2, LX/0DdZ;->LIZ:I

    iget v0, p0, LX/0DdZ;->LIZIZ:I

    iput v0, v2, LX/0DdZ;->LIZIZ:I

    iget-object v0, p0, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v2, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    iget v0, p0, LX/0DdZ;->LIZLLL:I

    iput v0, v2, LX/0DdZ;->LIZLLL:I

    iget v0, p0, LX/0DdZ;->LJFF:I

    iput v0, v2, LX/0DdZ;->LJFF:I

    iget v0, p0, LX/0DdZ;->LJI:I

    iput v0, v2, LX/0DdZ;->LJI:I

    iget v0, p0, LX/0DdZ;->LJII:I

    iput v0, v2, LX/0DdZ;->LJII:I

    iget v0, p0, LX/0DdZ;->LJIIIIZZ:I

    iput v0, v2, LX/0DdZ;->LJIIIIZZ:I

    iget v0, p0, LX/0DdZ;->LJIIIZ:I

    iput v0, v2, LX/0DdZ;->LJIIIZ:I

    iget v0, p0, LX/0DdZ;->LJIIJ:F

    iput v0, v2, LX/0DdZ;->LJIIJ:F

    iget v0, p0, LX/0DdZ;->LJIIJJI:F

    iput v0, v2, LX/0DdZ;->LJIIJJI:F

    iget v0, p0, LX/0DdZ;->LJIIL:F

    iput v0, v2, LX/0DdZ;->LJIIL:F

    iget v0, p0, LX/0DdZ;->LJIILIIL:F

    iput v0, v2, LX/0DdZ;->LJIILIIL:F

    iget-object v0, p0, LX/0DdZ;->LJIILJJIL:LX/10lh;

    iput-object v0, v2, LX/0DdZ;->LJIILJJIL:LX/10lh;

    iget v0, p0, LX/0DdZ;->LJIILL:F

    iput v0, v2, LX/0DdZ;->LJIILL:F

    iget-boolean v0, p0, LX/0DdZ;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/0DdZ;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/0DdZ;->LJIIZILJ:Z

    iput-boolean v0, v2, LX/0DdZ;->LJIIZILJ:Z

    iget-boolean v0, p0, LX/0DdZ;->LJIJ:Z

    iput-boolean v0, v2, LX/0DdZ;->LJIJ:Z

    iget-boolean v0, p0, LX/0DdZ;->LJIJI:Z

    iput-boolean v0, v2, LX/0DdZ;->LJIJI:Z

    iget-object v0, p0, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    iput-object v0, v2, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0DdZ;->LJJIJIIJIL:LX/0HpU;

    iput-object v0, v2, LX/0DdZ;->LJJIJIIJIL:LX/0HpU;

    iget v0, p0, LX/0DdZ;->LJJIJIL:I

    iput v0, v2, LX/0DdZ;->LJJIJIL:I

    iget v0, p0, LX/0DdZ;->LJJIJL:I

    iput v0, v2, LX/0DdZ;->LJJIJL:I

    iget v0, p0, LX/0DdZ;->LJJIJLIJ:I

    iput v0, v2, LX/0DdZ;->LJJIJLIJ:I

    iget v0, p0, LX/0DdZ;->LJJIZ:F

    iput v0, v2, LX/0DdZ;->LJJIZ:F

    iget v0, p0, LX/0DdZ;->LJJIL:I

    iput v0, v2, LX/0DdZ;->LJJIL:I

    iget v0, p0, LX/0DdZ;->LJ:I

    iput v0, v2, LX/0DdZ;->LJ:I

    iget v0, p0, LX/0DdZ;->LJJIJIIJI:I

    iput v0, v2, LX/0DdZ;->LJJIJIIJI:I

    iget-boolean v0, p0, LX/0DdZ;->LJIJJLI:Z

    iput-boolean v0, v2, LX/0DdZ;->LJIJJLI:Z

    iget v0, p0, LX/0DdZ;->LJJ:F

    iput v0, v2, LX/0DdZ;->LJJ:F

    iget v0, p0, LX/0DdZ;->LJIL:F

    iput v0, v2, LX/0DdZ;->LJIL:F

    iget v0, p0, LX/0DdZ;->LJJI:F

    iput v0, v2, LX/0DdZ;->LJJI:F

    iget-object v0, p0, LX/0DdZ;->LJJIFFI:[F

    iput-object v0, v2, LX/0DdZ;->LJJIFFI:[F

    iget-object v0, p0, LX/0DdZ;->LJJII:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v2, LX/0DdZ;->LJJII:Ljava/util/List;

    iget v0, p0, LX/0DdZ;->LJJIJ:I

    iput v0, v2, LX/0DdZ;->LJJIJ:I

    iget-boolean v0, p0, LX/0DdZ;->LJJIII:Z

    iput-boolean v0, v2, LX/0DdZ;->LJJIII:Z

    iget-boolean v0, p0, LX/0DdZ;->LJJIIJ:Z

    iput-boolean v0, v2, LX/0DdZ;->LJJIIJ:Z

    iget-object v0, p0, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v0, v2, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v0, p0, LX/0DdZ;->LJJIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0DdZ;->LJJIIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0DdZ;->LJJIIZI:Z

    iput-boolean v0, v2, LX/0DdZ;->LJJIIZI:Z

    return-object v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0DdZ;->LJJII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public final LIZIZ()Landroid/text/TextDirectionHeuristic;
    .locals 2

    iget v1, p0, LX/0DdZ;->LJ:I

    if-nez v1, :cond_0

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    return-object v0

    :cond_1
    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0DdZ;->LJJIIZI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "\'opsz\' "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0DdZ;->LJIILIIL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Z)Landroid/text/Layout$Alignment;
    .locals 3

    iget v2, p0, LX/0DdZ;->LIZLLL:I

    const/4 v1, 0x3

    if-nez v2, :cond_3

    iget v0, p0, LX/0DdZ;->LJ:I

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_1
    if-ne v0, v1, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_3
    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    iget v0, p0, LX/0DdZ;->LJ:I

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_5
    if-ne v0, v1, :cond_6

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_6
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_7
    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_8
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public final LJ()I
    .locals 7

    iget v6, p0, LX/0DdZ;->LJI:I

    const/16 v5, 0xa

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v6, v2, :cond_0

    if-lt v6, v4, :cond_5

    if-gt v6, v5, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, LX/0DdZ;->LJII:I

    if-ne v0, v1, :cond_2

    const/4 v3, 0x3

    :cond_1
    return v3

    :cond_2
    if-eq v6, v2, :cond_3

    if-lt v6, v4, :cond_4

    if-gt v6, v5, :cond_4

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    iget v0, p0, LX/0DdZ;->LJII:I

    if-ne v0, v1, :cond_1

    const/4 v3, 0x2

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0DdZ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/0DdZ;

    iget v1, p0, LX/0DdZ;->LIZ:I

    iget v0, p1, LX/0DdZ;->LIZ:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LIZIZ:I

    iget v0, p1, LX/0DdZ;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget v1, p0, LX/0DdZ;->LIZLLL:I

    iget v0, p1, LX/0DdZ;->LIZLLL:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJFF:I

    iget v0, p1, LX/0DdZ;->LJFF:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJI:I

    iget v0, p1, LX/0DdZ;->LJI:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJII:I

    iget v0, p1, LX/0DdZ;->LJII:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJIIIIZZ:I

    iget v0, p1, LX/0DdZ;->LJIIIIZZ:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJIIIZ:I

    iget v0, p1, LX/0DdZ;->LJIIIZ:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJIIJ:F

    iget v0, p1, LX/0DdZ;->LJIIJ:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJIIJJI:F

    iget v0, p1, LX/0DdZ;->LJIIJJI:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJIIL:F

    iget v0, p1, LX/0DdZ;->LJIIL:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJIILIIL:F

    iget v0, p1, LX/0DdZ;->LJIILIIL:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DdZ;->LJIILJJIL:LX/10lh;

    iget-object v0, p1, LX/0DdZ;->LJIILJJIL:LX/10lh;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJIILL:F

    iget v0, p1, LX/0DdZ;->LJIILL:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0DdZ;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/0DdZ;->LJIILLIIL:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0DdZ;->LJIJ:Z

    iget-boolean v0, p1, LX/0DdZ;->LJIJ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0DdZ;->LJIIZILJ:Z

    iget-boolean v0, p1, LX/0DdZ;->LJIIZILJ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0DdZ;->LJIJI:Z

    iget-boolean v0, p1, LX/0DdZ;->LJIJI:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DdZ;->LJJIJIIJIL:LX/0HpU;

    iget-object v0, p1, LX/0DdZ;->LJJIJIIJIL:LX/0HpU;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJIJIL:I

    iget v0, p1, LX/0DdZ;->LJJIJIL:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJ:I

    iget v0, p1, LX/0DdZ;->LJ:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJIJLIJ:I

    iget v0, p1, LX/0DdZ;->LJJIJLIJ:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJIJL:I

    iget v0, p1, LX/0DdZ;->LJJIJL:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJIL:I

    iget v0, p1, LX/0DdZ;->LJJIL:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJIZ:F

    iget v0, p1, LX/0DdZ;->LJJIZ:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJIJIIJI:I

    iget v0, p1, LX/0DdZ;->LJJIJIIJI:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0DdZ;->LJIJJLI:Z

    iget-boolean v0, p1, LX/0DdZ;->LJIJJLI:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJ:F

    iget v0, p1, LX/0DdZ;->LJJ:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJIL:F

    iget v0, p1, LX/0DdZ;->LJIL:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJI:F

    iget v0, p1, LX/0DdZ;->LJJI:F

    invoke-static {v1, v0}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DdZ;->LJJIFFI:[F

    iget-object v0, p1, LX/0DdZ;->LJJIFFI:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DdZ;->LJJII:Ljava/util/List;

    iget-object v0, p1, LX/0DdZ;->LJJII:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0DdZ;->LJJIJ:I

    iget v0, p1, LX/0DdZ;->LJJIJ:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0DdZ;->LJJIII:Z

    iget-boolean v0, p1, LX/0DdZ;->LJJIII:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0DdZ;->LJJIIJ:Z

    iget-boolean v0, p1, LX/0DdZ;->LJJIIJ:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0DdZ;->LJJIIZI:Z

    iget-boolean v0, p1, LX/0DdZ;->LJJIIZI:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v0, p1, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DdZ;->LJJIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0DdZ;->LJJIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-nez v1, :cond_1

    goto/16 :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0DdZ;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0DdZ;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJIIIIZZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJIIJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJIIJJI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJIIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJIILIIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LJIILJJIL:LX/10lh;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJIILL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DdZ;->LJIILLIIL:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DdZ;->LJIJ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DdZ;->LJIIZILJ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DdZ;->LJIJI:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LJIJJ:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LJJIJIIJIL:LX/0HpU;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJIJL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJIJLIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LJJJ:LX/0DL6;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJIJIIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DdZ;->LJIJJLI:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJIL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJI:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LJJIFFI:[F

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LJJII:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DdZ;->LJJIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DdZ;->LJJIII:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DdZ;->LJJIIJ:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LJJIIJZLJL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DdZ;->LJJIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DdZ;->LJJIIZI:Z

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/0HpU;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, LX/10lh;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    const/high16 v0, -0x1000000

    goto/16 :goto_0
.end method
