.class public final LX/0pTX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0pTV;


# direct methods
.method public constructor <init>(LX/0pTV;IJJ)V
    .locals 0

    iput-object p1, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    iput p2, p0, LX/0pTX;->LL:I

    iput-wide p3, p0, LX/0pTX;->LLJJIJI:J

    iput-wide p5, p0, LX/0pTX;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    invoke-virtual {v0}, LX/0pTV;->LLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0pLF;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    iget-object v4, v0, LX/0pTV;->LLZLI:LX/0pTc;

    iget v3, v0, LX/0pTV;->LLLILZ:I

    iget-boolean v2, v0, LX/0pOA;->LLJLLIL:Z

    iget-boolean v1, v0, LX/0pOA;->LLJLLL:Z

    iget-object v0, v0, LX/0pTV;->LLLJ:[F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0pTc;->LIZ(IZZ[F)V

    iget-object v0, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLZLI:LX/0pTc;

    iget-object v5, v0, LX/0pTc;->LIZ:Landroid/graphics/Matrix;

    :goto_0
    iget-object v0, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    iget v1, p0, LX/0pTX;->LL:I

    const/4 v2, 0x0

    iget v3, v0, LX/0pOA;->LLJJJIL:I

    iget v4, v0, LX/0pOA;->LLJJJJ:I

    iget-wide v6, p0, LX/0pTX;->LLJJIJI:J

    iget-wide v8, p0, LX/0pTX;->LLJJIJIIJIL:J

    const-wide/16 v10, 0x0

    invoke-virtual/range {v0 .. v11}, LX/0pOA;->LLJIJIL(IZIILandroid/graphics/Matrix;JJJ)V

    return-void

    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    iget v0, v0, LX/0pTV;->LLLILZ:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v3, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    iget-boolean v0, v3, LX/0pOA;->LLJLLIL:Z

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    :goto_1
    iget-boolean v0, v3, LX/0pOA;->LLJLLL:Z

    if-nez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLLJ:[F

    invoke-static {v0}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0pTX;->LLJJIJIL:LX/0pTV;

    iget v1, p0, LX/0pTX;->LL:I

    const/4 v2, 0x0

    iget v3, v0, LX/0pTV;->LLLLLJIL:I

    iget v4, v0, LX/0pTV;->LLLLLJLJLL:I

    iget v5, v0, LX/0pTV;->LLLILZ:I

    iget-object v6, v0, LX/0pTV;->LLLJ:[F

    iget-wide v7, p0, LX/0pTX;->LLJJIJI:J

    const/4 v9, 0x0

    iget-wide v10, p0, LX/0pTX;->LLJJIJIIJIL:J

    const-wide/16 v12, 0x0

    invoke-virtual/range {v0 .. v13}, LX/0pOA;->LLJI(IZIII[FJLandroid/os/Bundle;JJ)I

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CameraVideoCapturer@5496.tryDeliverFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pTX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
