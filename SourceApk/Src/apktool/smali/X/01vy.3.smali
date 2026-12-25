.class public final LX/01vy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00oJ;


# instance fields
.field public final LIZIZ:LX/01w1;

.field public final LIZJ:LX/00oJ;


# direct methods
.method public constructor <init>(LX/01w1;LX/00oJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01vy;->LIZIZ:LX/01w1;

    iput-object p2, p0, LX/01vy;->LIZJ:LX/00oJ;

    return-void
.end method


# virtual methods
.method public final LIZ(FFF)F
    .locals 6

    iget-object v0, p0, LX/01vy;->LIZJ:LX/00oJ;

    invoke-interface {v0, p1, p2, p3}, LX/00oJ;->LIZ(FFF)F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v0, p1, v5

    add-float/2addr p1, p2

    if-lez v0, :cond_0

    cmpl-float v0, p1, p3

    if-lez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/01vy;->LIZIZ:LX/01w1;

    iget v0, v0, LX/01w1;->LJFF:I

    int-to-float v1, v0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_2
    cmpl-float v0, v2, v5

    if-lez v0, :cond_2

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    iget-object v0, p0, LX/01vy;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_2

    :cond_0
    cmpg-float v0, p1, v5

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_3
    cmpg-float v0, v2, v5

    if-gez v0, :cond_3

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    iget-object v0, p0, LX/01vy;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_3

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, LX/01vy;->LIZIZ:LX/01w1;

    iget v0, v0, LX/01w1;->LJFF:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v3, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_6

    iget-object v2, p0, LX/01vy;->LIZIZ:LX/01w1;

    iget v0, v2, LX/01w1;->LJFF:I

    int-to-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/01w1;->LJJIJIIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01vy;->LIZIZ:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILL()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :cond_5
    neg-float v0, p3

    invoke-static {v1, v0, p3}, LX/03K8;->LJ(FFF)F

    move-result v5

    :cond_6
    return v5
.end method
