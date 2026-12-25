.class public final LX/0tEe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0f4g;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0f4g;LX/01X7;LX/00dz;LX/00dz;JLX/00dz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f4g;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;J",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tEe;->LL:LX/0f4g;

    iput-object p2, p0, LX/0tEe;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0tEe;->LLJJIJIIJIL:LX/00dz;

    iput-object p4, p0, LX/0tEe;->LLJJIJIL:LX/00dz;

    iput-wide p5, p0, LX/0tEe;->LLJJJ:J

    iput-object p7, p0, LX/0tEe;->LLJJJIL:LX/00dz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p1

    check-cast v11, LX/0225;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0tEe;->LL:LX/0f4g;

    invoke-virtual {v0}, LX/0f4g;->LIZ()LX/01J6;

    move-result-object v9

    iget v1, v9, LX/01J6;->LIZJ:F

    iget v0, v9, LX/01J6;->LIZ:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpg-float v0, v1, v2

    if-lez v0, :cond_2

    iget v1, v9, LX/01J6;->LIZLLL:F

    iget v0, v9, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-lez v0, :cond_2

    iget-object v0, v10, LX/0tEe;->LLJJIJI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0tEe;->LLJJIJIIJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v0, v10, LX/0tEe;->LLJJIJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v7, v0, LX/01J3;->LIZ:J

    :goto_0
    iget v2, v9, LX/01J6;->LIZJ:F

    iget v0, v9, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget-object v0, v10, LX/0tEe;->LL:LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, v9, LX/01J6;->LIZLLL:F

    iget v0, v9, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    iget-object v0, v10, LX/0tEe;->LL:LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v14, v0

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JD;->LIZIZ(J)J

    move-result-wide v5

    iget-object v13, v10, LX/0tEe;->LL:LX/0f4g;

    invoke-interface {v11}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v4

    invoke-virtual {v4}, LX/01T5;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    goto :goto_1

    :cond_0
    iget-object v0, v10, LX/0tEe;->LL:LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v14

    iget-object v0, v10, LX/0tEe;->LL:LX/0f4g;

    invoke-virtual {v0}, LX/0f4g;->LIZIZ()J

    move-result-wide v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v12, v4, LX/01T5;->LIZ:LX/01T6;

    const/16 v17, 0x20

    shr-long v0, v7, v17

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/01T6;->LIZIZ(FF)V

    invoke-virtual {v12, v14, v14, v5, v6}, LX/01T6;->LJI(FFJ)V

    shr-long v0, v5, v17

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v5, v15

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v12, v1, v0}, LX/01T6;->LIZIZ(FF)V

    iget-object v0, v13, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    iget-object v0, v13, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-virtual {v12, v1, v0}, LX/01T6;->LIZIZ(FF)V

    iget-object v1, v13, LX/0f4g;->LIZ:Landroid/graphics/Bitmap;

    new-instance v0, LX/01zJ;

    invoke-direct {v0, v1}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v23}, LX/000T;->LJFF(LX/0225;LX/01OM;JLX/01Nl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v2, v3}, LX/01T5;->LIZJ(J)V

    iget v2, v9, LX/01J6;->LIZJ:F

    iget v0, v9, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, v9, LX/01J6;->LIZLLL:F

    iget v0, v9, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long v3, v3, v17

    and-long/2addr v1, v15

    or-long/2addr v1, v3

    sget-object v0, LX/0t7N;->LIZ:LX/01zL;

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v7

    invoke-static {v7, v0}, LX/01NZ;->LIZIZ(LX/01Ne;LX/01Ne;)V

    invoke-virtual {v7}, LX/01zL;->getBounds()LX/01J6;

    move-result-object v3

    iget v6, v3, LX/01J6;->LIZJ:F

    iget v8, v3, LX/01J6;->LIZ:F

    sub-float/2addr v6, v8

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-lez v0, :cond_1

    iget v5, v3, LX/01J6;->LIZLLL:F

    iget v3, v3, LX/01J6;->LIZIZ:F

    sub-float/2addr v5, v3

    cmpg-float v0, v5, v4

    if-lez v0, :cond_1

    mul-float/2addr v8, v14

    add-float/2addr v6, v8

    mul-float/2addr v3, v14

    add-float/2addr v5, v3

    shr-long v3, v1, v17

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v15

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v3, v6

    div-float/2addr v2, v5

    invoke-static {}, LX/01Ob;->LIZ()[F

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0, v1}, LX/01Ob;->LJ(FFF[F)V

    invoke-virtual {v7, v1}, LX/01zL;->LJIJ([F)V

    :cond_1
    iget v0, v9, LX/01J6;->LIZ:F

    iget v1, v9, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v17

    and-long/2addr v0, v15

    or-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, LX/01zL;->LJIJI(J)V

    iget-wide v2, v10, LX/0tEe;->LLJJJ:J

    iget-object v8, v10, LX/0tEe;->LLJJJIL:LX/00dz;

    invoke-interface {v11}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v4

    invoke-virtual {v4}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v5

    invoke-interface {v5}, LX/01Oi;->save()V

    :try_start_1
    iget-object v6, v4, LX/01T5;->LIZ:LX/01T6;

    const/4 v5, 0x0

    invoke-virtual {v6, v7, v5}, LX/01T6;->LIZ(LX/01Ne;I)V

    invoke-virtual {v8}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v2, v3, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v5, v11

    move-wide v10, v8

    move-object v14, v13

    invoke-static/range {v5 .. v16}, LX/000T;->LJIIJ(LX/0225;JJJFLX/01T9;LX/01Nl;II)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception v3

    :goto_2
    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :catchall_2
    move-exception v1

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v2, v3}, LX/01T5;->LIZJ(J)V

    throw v1

    :goto_3
    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
