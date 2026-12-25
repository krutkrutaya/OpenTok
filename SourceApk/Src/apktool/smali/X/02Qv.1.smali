.class public final LX/02Qv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01ps;

.field public final synthetic LLJJIJIL:LX/01ps;

.field public final synthetic LLJJJ:LX/01ps;

.field public final synthetic LLJJJIL:LX/01ps;

.field public final synthetic LLJJJJ:LX/01ps;

.field public final synthetic LLJJJJJIL:LX/01ps;

.field public final synthetic LLJJJJLIIL:LX/01ec;

.field public final synthetic LLJJL:LX/02cy;


# direct methods
.method public constructor <init>(IILX/01ps;LX/01ps;LX/01ps;LX/01ps;LX/01ps;LX/01ps;LX/01ec;LX/02cy;)V
    .locals 1

    iput p1, p0, LX/02Qv;->LL:I

    iput p2, p0, LX/02Qv;->LLJJIJI:I

    iput-object p3, p0, LX/02Qv;->LLJJIJIIJIL:LX/01ps;

    iput-object p4, p0, LX/02Qv;->LLJJIJIL:LX/01ps;

    iput-object p5, p0, LX/02Qv;->LLJJJ:LX/01ps;

    iput-object p6, p0, LX/02Qv;->LLJJJIL:LX/01ps;

    iput-object p7, p0, LX/02Qv;->LLJJJJ:LX/01ps;

    iput-object p8, p0, LX/02Qv;->LLJJJJJIL:LX/01ps;

    iput-object p9, p0, LX/02Qv;->LLJJJJLIIL:LX/01ec;

    iput-object p10, p0, LX/02Qv;->LLJJL:LX/02cy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/00xt;

    move-object/from16 v1, p0

    iget v7, v1, LX/02Qv;->LL:I

    iget v13, v1, LX/02Qv;->LLJJIJI:I

    iget-object v5, v1, LX/02Qv;->LLJJIJIIJIL:LX/01ps;

    iget-object v11, v1, LX/02Qv;->LLJJIJIL:LX/01ps;

    iget-object v10, v1, LX/02Qv;->LLJJJ:LX/01ps;

    iget-object v6, v1, LX/02Qv;->LLJJJIL:LX/01ps;

    iget-object v4, v1, LX/02Qv;->LLJJJJ:LX/01ps;

    iget-object v2, v1, LX/02Qv;->LLJJJJJIL:LX/01ps;

    iget-object v0, v1, LX/02Qv;->LLJJJJLIIL:LX/01ec;

    iget v12, v0, LX/01ec;->LIZJ:F

    iget-boolean v9, v0, LX/01ec;->LIZIZ:Z

    iget-object v0, v1, LX/02Qv;->LLJJL:LX/02cy;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v16

    iget-object v0, v1, LX/02Qv;->LLJJL:LX/02cy;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v14

    iget-object v0, v1, LX/02Qv;->LLJJJJLIIL:LX/01ec;

    iget-object v1, v0, LX/01ec;->LIZLLL:LX/00ww;

    invoke-interface {v1}, LX/00ww;->LIZLLL()F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v1, v14}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    sget v14, LX/00Ua;->LIZJ:F

    mul-float v14, v14, v16

    if-eqz v5, :cond_0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v5, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v7}, LX/01sx;->align(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_0
    if-eqz v11, :cond_1

    iget v0, v11, LX/01ps;->LL:I

    sub-int/2addr v13, v0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v11, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v7}, LX/01sx;->align(II)I

    move-result v0

    invoke-static {v3, v11, v13, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_1
    if-eqz v6, :cond_2

    if-eqz v9, :cond_7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v6, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v7}, LX/01sx;->align(II)I

    move-result v1

    :goto_0
    iget v0, v6, LX/01ps;->LLJJIJI:I

    div-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    invoke-static {v12, v1, v0}, LX/00yP;->LIZJ(FII)I

    move-result v11

    if-nez v5, :cond_6

    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v15

    invoke-static {v3, v6, v0, v11}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_2
    if-eqz v9, :cond_5

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v10, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v7}, LX/01sx;->align(II)I

    move-result v1

    :goto_2
    invoke-static {v6}, LX/00Ua;->LIZLLL(LX/01ps;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5}, LX/00Ua;->LJ(LX/01ps;)I

    move-result v0

    invoke-static {v3, v10, v0, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    if-eqz v4, :cond_4

    if-eqz v9, :cond_3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    iget v0, v4, LX/01ps;->LLJJIJI:I

    invoke-virtual {v1, v0, v7}, LX/01sx;->align(II)I

    move-result v8

    :cond_3
    invoke-static {v6}, LX/00Ua;->LIZLLL(LX/01ps;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5}, LX/00Ua;->LJ(LX/01ps;)I

    move-result v0

    invoke-static {v3, v4, v0, v1}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    :cond_4
    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/00xt;->LJ(LX/00xt;LX/01ps;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move v1, v8

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/00Ua;->LJ(LX/01ps;)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v14

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v12

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v8

    goto :goto_0
.end method
