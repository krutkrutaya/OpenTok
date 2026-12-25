.class public final LX/02hU;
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
.field public final synthetic LL:LX/01w1;


# direct methods
.method public constructor <init>(LX/01w1;)V
    .locals 1

    iput-object p1, p0, LX/02hU;->LL:LX/01w1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v5, p0, LX/02hU;->LL:LX/01w1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/01Cd;->LIZ(LX/01w1;)J

    move-result-wide v3

    iget v2, v5, LX/01w1;->LJIIIIZZ:F

    add-float/2addr v2, v12

    float-to-double v0, v2

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v6

    long-to-float v0, v6

    sub-float/2addr v2, v0

    iput v2, v5, LX/01w1;->LJIIIIZZ:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    add-long/2addr v6, v3

    iget-wide v8, v5, LX/01w1;->LJII:J

    iget-wide v10, v5, LX/01w1;->LJI:J

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    cmp-long v0, v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    :goto_0
    sub-long/2addr v1, v3

    long-to-float v6, v1

    iput v6, v5, LX/01w1;->LJIIIZ:F

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/01w1;->LJJIJIIJI:LX/01X7;

    cmpl-float v0, v6, v3

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v4, LX/02Jp;

    invoke-virtual {v4, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v4, v5, LX/01w1;->LJJIJIIJIL:LX/01X7;

    cmpg-float v0, v6, v3

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v4, LX/02Jp;

    invoke-virtual {v4, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/01w1;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01vv;

    long-to-int v7, v1

    neg-int v6, v7

    invoke-virtual {v0, v6}, LX/01vv;->LJIIJ(I)LX/01vv;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/01w1;->LIZIZ:LX/01vv;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/01vv;->LJIIJ(I)LX/01vv;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/01w1;->LIZIZ:LX/01vv;

    :cond_2
    iget-boolean v0, v5, LX/01w1;->LIZ:Z

    invoke-virtual {v5, v4, v0, v8}, LX/01w1;->LJII(LX/01vv;ZZ)V

    iget-object v0, v5, LX/01w1;->LJJIIJZLJL:LX/01X7;

    invoke-static {v0}, LX/016P;->LIZIZ(LX/01X7;)V

    :cond_3
    :goto_2
    if-eqz v11, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :cond_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v6, v5, LX/01w1;->LIZLLL:LX/01Cc;

    iget-object v0, v6, LX/01Cc;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    if-eqz v0, :cond_7

    int-to-float v3, v7

    iget-object v0, v6, LX/01Cc;->LIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    :cond_7
    iget-object v0, v6, LX/01Cc;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v4

    add-float/2addr v4, v3

    iget-object v0, v6, LX/01Cc;->LIZJ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v4}, LX/02Jj;->LJIIJ(F)V

    iget-object v0, v5, LX/01w1;->LJJIFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/00xw;->LJIIIIZZ()V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
