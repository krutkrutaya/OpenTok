.class public final LX/02hW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01w1;


# direct methods
.method public constructor <init>(LX/01w1;)V
    .locals 1

    iput-object p1, p0, LX/02hW;->LL:LX/01w1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIIZ()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    invoke-virtual {v0, v1}, LX/01w1;->LJIIIIZZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    iget-object v0, v0, LX/01w1;->LJIJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    iget-object v0, v0, LX/01w1;->LJIJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v3, p0, LX/02hW;->LL:LX/01w1;

    iget-object v1, v3, LX/01w1;->LJIILLIIL:LX/01o0;

    sget v0, LX/01Ci;->LIZ:F

    invoke-interface {v1, v0}, LX/01o0;->LJLL(F)F

    move-result v2

    invoke-virtual {v3}, LX/01w1;->LJIILJJIL()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3}, LX/01w1;->LJIILJJIL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    iget-object v0, v0, LX/01w1;->LJJIJIIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    iget v0, v0, LX/01w1;->LJ:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    iget v1, v0, LX/01w1;->LJ:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02hW;->LL:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIIIZ()I

    move-result v1

    goto :goto_0
.end method
