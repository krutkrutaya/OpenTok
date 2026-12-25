.class public final LX/02gr;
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
.field public final synthetic LL:LX/01ue;


# direct methods
.method public constructor <init>(LX/01ue;)V
    .locals 1

    iput-object p1, p0, LX/02gr;->LL:LX/01ue;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, LX/02gr;->LL:LX/01ue;

    neg-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    invoke-virtual {v3}, LX/01ue;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    invoke-virtual {v3}, LX/01ue;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    neg-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, v3, LX/01ue;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v8

    const/4 v7, 0x1

    if-lez v0, :cond_4

    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_4
    iget v0, v3, LX/01ue;->LJIILJJIL:F

    add-float/2addr v0, v2

    iput v0, v3, LX/01ue;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_6

    iget v5, v3, LX/01ue;->LJIILJJIL:F

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v0, v3, LX/01ue;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01ui;

    iget-boolean v0, v3, LX/01ue;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v6, v0}, LX/01ui;->LIZLLL(IZ)LX/01ui;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/01ue;->LIZIZ:LX/01ui;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6, v7}, LX/01ui;->LIZLLL(IZ)LX/01ui;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/01ue;->LIZIZ:LX/01ui;

    :cond_5
    iget-boolean v0, v3, LX/01ue;->LIZ:Z

    invoke-virtual {v3, v4, v0, v7}, LX/01ue;->LJFF(LX/01ui;ZZ)V

    iget-object v0, v3, LX/01ue;->LJIJJ:LX/01X7;

    invoke-static {v0}, LX/016P;->LIZIZ(LX/01X7;)V

    iget v0, v3, LX/01ue;->LJIILJJIL:F

    sub-float/2addr v5, v0

    invoke-virtual {v3, v5, v4}, LX/01ue;->LJII(FLX/01ui;)V

    :cond_6
    :goto_1
    iget v0, v3, LX/01ue;->LJIILJJIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-lez v0, :cond_2

    iget v0, v3, LX/01ue;->LJIILJJIL:F

    sub-float/2addr v2, v0

    iput v1, v3, LX/01ue;->LJIILJJIL:F

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/01ue;->LJII:LX/00xw;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/00xw;->LJIIIIZZ()V

    :cond_8
    iget v0, v3, LX/01ue;->LJIILJJIL:F

    sub-float/2addr v5, v0

    iget-object v0, v3, LX/01ue;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ui;

    invoke-virtual {v3, v5, v0}, LX/01ue;->LJII(FLX/01ui;)V

    goto :goto_1
.end method
