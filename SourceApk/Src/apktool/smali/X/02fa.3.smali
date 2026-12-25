.class public final LX/02fa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01sr;


# direct methods
.method public constructor <init>(LX/01sr;)V
    .locals 1

    iput-object p1, p0, LX/02fa;->LL:LX/01sr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v5, p0, LX/02fa;->LL:LX/01sr;

    neg-float v4, v0

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-gez v0, :cond_0

    invoke-virtual {v5}, LX/01sr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    invoke-virtual {v5}, LX/01sr;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    neg-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, v5, LX/01sr;->LJI:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v9

    const/4 v8, 0x1

    if-lez v0, :cond_4

    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_4
    iget v0, v5, LX/01sr;->LJI:F

    add-float/2addr v0, v4

    iput v0, v5, LX/01sr;->LJI:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_6

    iget v6, v5, LX/01sr;->LJI:F

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v0, v5, LX/01sr;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sl;

    iget-boolean v0, v5, LX/01sr;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/01sl;->LJIIIIZZ(IZ)LX/01sl;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/01sr;->LIZJ:LX/01sl;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7, v8}, LX/01sl;->LJIIIIZZ(IZ)LX/01sl;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v5, LX/01sr;->LIZJ:LX/01sl;

    :cond_5
    iget-boolean v0, v5, LX/01sr;->LIZIZ:Z

    invoke-virtual {v5, v2, v0, v8}, LX/01sr;->LJFF(LX/01sl;ZZ)V

    iget-object v0, v5, LX/01sr;->LJIIZILJ:LX/01X7;

    invoke-static {v0}, LX/016P;->LIZIZ(LX/01X7;)V

    iget v0, v5, LX/01sr;->LJI:F

    sub-float/2addr v6, v0

    iget-boolean v0, v5, LX/01sr;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/01sr;->LIZ:LX/014P;

    iget-object v0, v5, LX/01sr;->LJIILL:LX/014d;

    invoke-interface {v1, v0, v6, v2}, LX/014P;->LIZJ(LX/014d;FLX/014I;)V

    :cond_6
    :goto_1
    iget v0, v5, LX/01sr;->LJI:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_2

    iget v0, v5, LX/01sr;->LJI:F

    sub-float/2addr v4, v0

    iput v3, v5, LX/01sr;->LJI:F

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/01sr;->LJIIIZ:LX/00xw;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/00xw;->LJIIIIZZ()V

    :cond_8
    iget v0, v5, LX/01sr;->LJI:F

    sub-float/2addr v6, v0

    invoke-virtual {v5}, LX/01sr;->LJIIIIZZ()LX/014I;

    move-result-object v2

    iget-boolean v0, v5, LX/01sr;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/01sr;->LIZ:LX/014P;

    iget-object v0, v5, LX/01sr;->LJIILL:LX/014d;

    invoke-interface {v1, v0, v6, v2}, LX/014P;->LIZJ(LX/014d;FLX/014I;)V

    goto :goto_1
.end method
