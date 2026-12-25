.class public abstract LX/01c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00MW;


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/00DC;

.field public LIZJ:LX/00Mb;

.field public LIZLLL:LX/00DB;

.field public final LJ:LX/0251;

.field public LJFF:I

.field public LJI:Z

.field public final LJII:LX/01bz;

.field public final LJIIIIZZ:LX/01bz;

.field public LJIIIZ:LX/00Mf;


# direct methods
.method public constructor <init>(LX/00DC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0251;

    invoke-direct {v0, p0}, LX/0251;-><init>(LX/01c0;)V

    iput-object v0, p0, LX/01c0;->LJ:LX/0251;

    const/4 v0, 0x0

    iput v0, p0, LX/01c0;->LJFF:I

    iput-boolean v0, p0, LX/01c0;->LJI:Z

    new-instance v0, LX/01bz;

    invoke-direct {v0, p0}, LX/01bz;-><init>(LX/01c0;)V

    iput-object v0, p0, LX/01c0;->LJII:LX/01bz;

    new-instance v0, LX/01bz;

    invoke-direct {v0, p0}, LX/01bz;-><init>(LX/01c0;)V

    iput-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    sget-object v0, LX/00Mf;->LL:LX/00Mf;

    iput-object v0, p0, LX/01c0;->LJIIIZ:LX/00Mf;

    iput-object p1, p0, LX/01c0;->LIZIZ:LX/00DC;

    return-void
.end method

.method public static LIZIZ(LX/01bz;LX/01bz;I)V
    .locals 1

    iget-object v0, p0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, LX/01bz;->LJFF:I

    iget-object v0, p1, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJII(LX/00D9;)LX/01bz;
    .locals 3

    iget-object v0, p0, LX/00D9;->LJFF:LX/00D9;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v0, LX/00D9;->LIZLLL:LX/00DC;

    iget-object v0, v0, LX/00D9;->LJ:LX/00D8;

    sget-object v1, LX/00Me;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/00DC;->verticalRun:LX/0255;

    iget-object p0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    :cond_1
    return-object p0

    :cond_2
    iget-object v0, v2, LX/00DC;->verticalRun:LX/0255;

    iget-object p0, v0, LX/0255;->LJIIJ:LX/01bz;

    return-object p0

    :cond_3
    iget-object v0, v2, LX/00DC;->verticalRun:LX/0255;

    iget-object p0, v0, LX/01c0;->LJII:LX/01bz;

    return-object p0

    :cond_4
    iget-object v0, v2, LX/00DC;->horizontalRun:LX/0254;

    iget-object p0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    return-object p0

    :cond_5
    iget-object v0, v2, LX/00DC;->horizontalRun:LX/0254;

    iget-object p0, v0, LX/01c0;->LJII:LX/01bz;

    return-object p0
.end method

.method public static LJIIIIZZ(LX/00D9;I)LX/01bz;
    .locals 3

    iget-object v1, p0, LX/00D9;->LJFF:LX/00D9;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v1, LX/00D9;->LIZLLL:LX/00DC;

    if-nez p1, :cond_1

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    :goto_0
    iget-object v0, v1, LX/00D9;->LJ:LX/00D8;

    sget-object v1, LX/00Me;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    return-object p0

    :cond_1
    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    goto :goto_0

    :cond_2
    iget-object p0, v2, LX/01c0;->LJIIIIZZ:LX/01bz;

    return-object p0

    :cond_3
    iget-object p0, v2, LX/01c0;->LJII:LX/01bz;

    return-object p0
.end method


# virtual methods
.method public LIZ(LX/00MW;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/01bz;LX/01bz;ILX/0251;)V
    .locals 2

    iget-object v0, p1, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, LX/01bz;->LJII:I

    iput-object p4, p1, LX/01bz;->LJIIIIZZ:LX/0251;

    iget-object v0, p2, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p4, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ()V
.end method

.method public abstract LJFF()V
.end method

.method public final LJI(II)I
    .locals 2

    if-nez p2, :cond_1

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v1, v0, LX/00DC;->mMatchConstraintMaxWidth:I

    iget v0, v0, LX/00DC;->mMatchConstraintMinWidth:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    if-eq v0, p1, :cond_3

    return v0

    :cond_1
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v1, v0, LX/00DC;->mMatchConstraintMaxHeight:I

    iget v0, v0, LX/00DC;->mMatchConstraintMinHeight:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    if-eq v0, p1, :cond_3

    return v0

    :cond_3
    return p1
.end method

.method public LJIIIZ()J
    .locals 2

    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v1, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/01bz;->LJI:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract LJIIJ()Z
.end method

.method public final LJIIJJI(LX/00D9;LX/00D9;I)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    iget-boolean v0, v6, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iget v5, v6, LX/01bz;->LJI:I

    invoke-virtual/range {p1 .. p1}, LX/00D9;->LJ()I

    move-result v0

    add-int/2addr v5, v0

    iget v4, v2, LX/01bz;->LJI:I

    invoke-virtual/range {p2 .. p2}, LX/00D9;->LJ()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int v7, v4, v5

    iget-object v9, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v9, LX/01bz;->LJIIIZ:Z

    const/high16 v14, 0x3f000000    # 0.5f

    move/from16 v3, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v13, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v0, v13, :cond_0

    iget v1, p0, LX/01c0;->LIZ:I

    if-eqz v1, :cond_8

    const/4 v10, 0x1

    if-eq v1, v10, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v12, 0x3

    if-ne v1, v12, :cond_0

    iget-object v11, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v8, v11, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v8, LX/01c0;->LIZLLL:LX/00DB;

    if-ne v0, v13, :cond_1

    iget v0, v8, LX/01c0;->LIZ:I

    if-ne v0, v12, :cond_1

    iget-object v1, v11, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v1, LX/01c0;->LIZLLL:LX/00DB;

    if-ne v0, v13, :cond_1

    iget v0, v1, LX/01c0;->LIZ:I

    if-ne v0, v12, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v1, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_9

    return-void

    :cond_1
    if-nez v3, :cond_2

    iget-object v8, v11, LX/00DC;->verticalRun:LX/0255;

    :cond_2
    iget-object v8, v8, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v8, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v1, v11, LX/00DC;->mDimensionRatio:F

    if-ne v3, v10, :cond_3

    iget v0, v8, LX/01bz;->LJI:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v14

    float-to-int v0, v0

    :goto_1
    invoke-virtual {v9, v0}, LX/01bz;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    iget v0, v8, LX/01bz;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v14

    float-to-int v0, v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v1, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_0

    if-nez v3, :cond_6

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    :goto_2
    iget-object v8, v0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v8, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_5

    iget v1, v1, LX/00DC;->mMatchConstraintPercentWidth:F

    :goto_3
    iget v0, v8, LX/01bz;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v14

    float-to-int v0, v0

    invoke-virtual {p0, v0, v3}, LX/01c0;->LJI(II)I

    move-result v0

    invoke-virtual {v9, v0}, LX/01bz;->LIZLLL(I)V

    goto :goto_0

    :cond_5
    iget v1, v1, LX/00DC;->mMatchConstraintPercentHeight:F

    goto :goto_3

    :cond_6
    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    goto :goto_2

    :cond_7
    iget v0, v9, LX/0251;->LJIIL:I

    invoke-virtual {p0, v0, v3}, LX/01c0;->LJI(II)I

    move-result v0

    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v7, v3}, LX/01c0;->LJI(II)I

    move-result v0

    invoke-virtual {v9, v0}, LX/01bz;->LIZLLL(I)V

    goto :goto_0

    :cond_9
    iget v1, v1, LX/01bz;->LJI:I

    if-ne v1, v7, :cond_a

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v0, v5}, LX/01bz;->LIZLLL(I)V

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    invoke-virtual {v0, v4}, LX/01bz;->LIZLLL(I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    if-nez v3, :cond_c

    iget v3, v0, LX/00DC;->mHorizontalBiasPercent:F

    :goto_4
    if-ne v6, v2, :cond_b

    iget v5, v6, LX/01bz;->LJI:I

    iget v4, v2, LX/01bz;->LJI:I

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_b
    sub-int/2addr v4, v5

    sub-int/2addr v4, v1

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    int-to-float v1, v5

    add-float/2addr v1, v14

    int-to-float v0, v4

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/01bz;->LIZLLL(I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget v1, v0, LX/01bz;->LJI:I

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/01bz;->LIZLLL(I)V

    return-void

    :cond_c
    iget v3, v0, LX/00DC;->mVerticalBiasPercent:F

    goto :goto_4

    :cond_d
    return-void
.end method
