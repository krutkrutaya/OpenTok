.class public final LX/1WwN;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WwO;


# direct methods
.method public constructor <init>(LX/1WwO;)V
    .locals 0

    iput-object p1, p0, LX/1WwN;->LL:LX/1WwO;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, LX/1WwN;->LL:LX/1WwO;

    invoke-virtual {p1}, Lc2r/b;->LJI()F

    move-result v1

    invoke-virtual {p1}, Lc2r/b;->LJII()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1WwO;->LLLLILI(FF)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v2, p0, LX/1WwN;->LL:LX/1WwO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, LX/1WwO;->LLLFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2}, LX/1WwO;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1WwO;->LLLLILI(FF)V

    :cond_1
    return v3
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1WwN;->LL:LX/1WwO;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ood;

    iget-object v3, v0, LX/0ood;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/1WwN;->LL:LX/1WwO;

    iget v0, v0, LX/1WwO;->LLLII:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
