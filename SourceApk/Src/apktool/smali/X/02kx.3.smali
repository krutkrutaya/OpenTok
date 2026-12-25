.class public final LX/02kx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/000G;

.field public final synthetic LLJJIJI:LX/00Zu;

.field public final synthetic LLJJIJIIJIL:LX/00a2;

.field public final synthetic LLJJIJIL:LX/01NC;

.field public final synthetic LLJJJ:LX/01OZ;


# direct methods
.method public constructor <init>(LX/000G;LX/00Zu;LX/00a2;LX/01NC;LX/01OZ;)V
    .locals 1

    iput-object p1, p0, LX/02kx;->LL:LX/000G;

    iput-object p2, p0, LX/02kx;->LLJJIJI:LX/00Zu;

    iput-object p3, p0, LX/02kx;->LLJJIJIIJIL:LX/00a2;

    iput-object p4, p0, LX/02kx;->LLJJIJIL:LX/01NC;

    iput-object p5, p0, LX/02kx;->LLJJJ:LX/01OZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p1

    check-cast v11, LX/02FZ;

    invoke-interface {v11}, LX/02FZ;->LJIJJLI()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/02kx;->LL:LX/000G;

    iget-object v0, v0, LX/000G;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v20

    const/4 v3, 0x0

    cmpg-float v0, v20, v3

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/02kx;->LLJJIJI:LX/00Zu;

    iget-object v0, v4, LX/02kx;->LLJJIJIIJIL:LX/00a2;

    iget-wide v1, v0, LX/00a2;->LIZIZ:J

    sget v0, LX/001Q;->LIZJ:I

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v0, v1

    invoke-interface {v5, v0}, LX/00Zu;->LIZ(I)I

    move-result v1

    iget-object v0, v4, LX/02kx;->LLJJIJIL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01NL;->LIZ:LX/001C;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/001C;->LIZJ(I)LX/01J6;

    move-result-object v0

    :goto_0
    sget v1, LX/01N8;->LIZ:F

    invoke-interface {v11, v1}, LX/01o0;->LJLL(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    iget v9, v0, LX/01J6;->LIZ:F

    const/4 v8, 0x2

    int-to-float v1, v8

    div-float v6, v3, v1

    add-float/2addr v9, v6

    invoke-interface {v11}, LX/0225;->LIZIZ()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v6

    cmpl-float v1, v9, v2

    if-lez v1, :cond_1

    move v9, v2

    :cond_1
    cmpg-float v1, v9, v6

    if-ltz v1, :cond_2

    move v6, v9

    :cond_2
    float-to-int v1, v3

    rem-int/2addr v1, v8

    if-ne v1, v7, :cond_4

    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v5, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v5, v1

    :goto_1
    iget v2, v0, LX/01J6;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v13, v10

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v13, v1

    iget v1, v0, LX/01J6;->LIZLLL:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v15, v10

    and-long/2addr v0, v6

    or-long/2addr v15, v0

    iget-object v12, v4, LX/02kx;->LLJJJ:LX/01OZ;

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v0, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, LX/000U;->LIZIZ:I

    move-object/from16 v21, v19

    move/from16 v17, v3

    invoke-interface/range {v11 .. v22}, LX/0225;->LJJZ(LX/01OZ;JJFILX/01Ni;FLX/01Nl;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v5, v1

    goto :goto_1

    :cond_5
    new-instance v0, LX/01J6;

    invoke-direct {v0, v3, v3, v3, v3}, LX/01J6;-><init>(FFFF)V

    goto/16 :goto_0
.end method
