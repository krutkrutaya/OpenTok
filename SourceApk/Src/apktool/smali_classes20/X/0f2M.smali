.class public final LX/0f2M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0f2N;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0f2O;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJJJLIIL:LX/01JC;

.field public final synthetic LLJJL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01JC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01JC;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/0f2N;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03KJ;LX/033M;ZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0f2M;->LL:Z

    iput-object p8, p0, LX/0f2M;->LLJJIJI:LX/033M;

    iput-object p6, p0, LX/0f2M;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0f2M;->LLJJIJIL:LX/0f2N;

    iput-object p5, p0, LX/0f2M;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0f2M;->LLJJJIL:Z

    iput-boolean p11, p0, LX/0f2M;->LLJJJJ:Z

    iput-object p3, p0, LX/0f2M;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p2, p0, LX/0f2M;->LLJJJJLIIL:LX/01JC;

    iput-object p1, p0, LX/0f2M;->LLJJL:LX/01X7;

    iput-object p7, p0, LX/0f2M;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, LX/01J3;

    iget-wide v3, v0, LX/01J3;->LIZ:J

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0f2M;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0f2M;->LLJJIJI:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v2, LX/0f2M;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v11, 0x40400000    # 3.0f

    cmpg-float v0, v0, v11

    const/4 v5, 0x1

    if-gez v0, :cond_2

    iget-object v0, v2, LX/0f2M;->LLJJIJIL:LX/0f2N;

    iget-object v10, v0, LX/0f2N;->LIZ:LX/01J6;

    iget-object v1, v0, LX/0f2N;->LIZIZ:LX/01J6;

    iget-object v14, v0, LX/0f2N;->LIZLLL:LX/01J6;

    iget-object v0, v2, LX/0f2M;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v11, v0

    int-to-float v0, v5

    sub-float/2addr v11, v0

    const/16 v9, 0x20

    shr-long v5, v3, v9

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v0, v10, LX/01J6;->LIZ:F

    sub-float/2addr v5, v0

    mul-float/2addr v5, v11

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v0, v10, LX/01J6;->LIZIZ:F

    sub-float/2addr v3, v0

    mul-float/2addr v11, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v3, v9

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v3, v5

    invoke-virtual {v1}, LX/01J6;->LJ()J

    move-result-wide v7

    iget-boolean v13, v2, LX/0f2M;->LLJJJJ:Z

    iget-object v12, v2, LX/0f2M;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v9, v2, LX/0f2M;->LLJJJJLIIL:LX/01JC;

    iget-object v6, v2, LX/0f2M;->LLJJIJIL:LX/0f2N;

    iget-object v5, v2, LX/0f2M;->LLJJL:LX/01X7;

    iget-object v0, v2, LX/0f2M;->LLJJIJI:LX/033M;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0f2M;->LLJJIJIIJIL:LX/03KJ;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0f2M;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object/from16 v20, v0

    const/16 v19, 0x1

    new-instance v11, Landroid/graphics/RectF;

    iget v15, v1, LX/01J6;->LIZ:F

    iget v10, v1, LX/01J6;->LIZIZ:F

    iget v0, v1, LX/01J6;->LIZJ:F

    iget v1, v1, LX/01J6;->LIZLLL:F

    invoke-direct {v11, v15, v10, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/16 v18, 0x20

    shr-long v0, v7, v18

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const-wide v16, 0xffffffffL

    and-long v7, v7, v16

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v10, v0, v0, v15, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    shr-long v0, v3, v18

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v0, v3, v16

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v10, v8, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v7, LX/01J6;

    iget v10, v11, Landroid/graphics/RectF;->left:F

    iget v8, v11, Landroid/graphics/RectF;->top:F

    iget v1, v11, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v10, v8, v1, v0}, LX/01J6;-><init>(FFFF)V

    invoke-static {v12, v9, v6, v5}, LX/0tAx;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v13}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v0

    invoke-static {v0, v14}, LX/0t7C;->LIZ(LX/01J6;LX/01J6;)J

    move-result-wide v0

    sget-object v8, LX/0tAx;->LIZ:LX/0tB1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "double tap translation "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, LX/01J3;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " fix "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, LX/01J3;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "\uff0c , input: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v9, v6, v5}, LX/0tAx;->LJIIIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;LX/01JC;LX/0f2N;LX/01X7;)J

    move-result-wide v5

    invoke-static {v5, v6, v7, v13}, LX/0t7C;->LIZIZ(JLX/01J6;Z)LX/01J6;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0tB1;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v4, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v7

    const/high16 v6, 0x40400000    # 3.0f

    move-object/from16 v3, v22

    move-object/from16 v4, v21

    move-object/from16 v5, v20

    invoke-static/range {v3 .. v8}, LX/0tAx;->LJFF(LX/033M;LX/03KJ;LX/03KJ;FJ)V

    :goto_0
    iget-object v1, v2, LX/0f2M;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0f2M;->LLJJJIL:Z

    if-nez v0, :cond_1

    if-eqz v19, :cond_1

    sget-object v0, LX/0f2O;->SCALING:LX/0f2O;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0f2O;->IDLE:LX/0f2O;

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    iget-object v3, v2, LX/0f2M;->LLJJIJI:LX/033M;

    iget-object v4, v2, LX/0f2M;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v2, LX/0f2M;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    const/high16 v6, 0x3f800000    # 1.0f

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0tAx;->LJFF(LX/033M;LX/03KJ;LX/03KJ;FJ)V

    goto :goto_0
.end method
