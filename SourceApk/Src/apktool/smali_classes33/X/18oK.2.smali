.class public final LX/18oK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/036Q;


# direct methods
.method public constructor <init>(LX/036Q;)V
    .locals 0

    iput-object p1, p0, LX/18oK;->LL:LX/036Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v2, p0, LX/18oK;->LL:LX/036Q;

    iget-object v1, v2, LX/036Q;->LLLLLLL:LX/18oE;

    sget-object v0, LX/18oE;->NULL:LX/18oE;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/036Q;->LLLLLLIL:LX/18oE;

    sget-object v1, LX/18oJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget v0, LX/18eO;->LJIIJ:I

    int-to-float v2, v0

    iget-object v1, p0, LX/18oK;->LL:LX/036Q;

    iget v0, v1, LX/036Q;->LLLIL:F

    mul-float/2addr v2, v0

    float-to-int v4, v2

    invoke-virtual {v1}, LX/036Q;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/18oK;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getScreenWidth()I

    move-result v0

    :goto_0
    int-to-float v3, v0

    :cond_1
    iget-object v2, p0, LX/18oK;->LL:LX/036Q;

    iget-object v1, v2, LX/036Q;->LLLLLLL:LX/18oE;

    int-to-float v0, v4

    invoke-virtual {v2, v1, v0, v3}, LX/036Q;->LIZIZ(LX/18oE;FF)V

    iget-object v0, p0, LX/18oK;->LL:LX/036Q;

    iget-object v2, v0, LX/036Q;->LLLLLLLLL:LX/18oc;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-int v4, v4

    :cond_2
    const/4 v6, 0x1

    const/4 v3, 0x0

    move v5, v3

    move v7, v3

    invoke-interface/range {v2 .. v7}, LX/18oc;->LJIIL(ZIIZZ)V

    :cond_3
    return-void

    :cond_4
    sget v0, LX/18eO;->LJIIJ:I

    neg-int v0, v0

    int-to-float v2, v0

    iget-object v1, p0, LX/18oK;->LL:LX/036Q;

    iget v0, v1, LX/036Q;->LLLIL:F

    mul-float/2addr v2, v0

    float-to-int v4, v2

    invoke-virtual {v1}, LX/036Q;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18oK;->LL:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getScreenWidth()I

    move-result v0

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
