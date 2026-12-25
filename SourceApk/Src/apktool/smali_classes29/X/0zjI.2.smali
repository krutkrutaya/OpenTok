.class public final LX/0zjI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0zjH;


# direct methods
.method public constructor <init>(LX/0zjH;)V
    .locals 0

    iput-object p1, p0, LX/0zjI;->LL:LX/0zjH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0zjI;->LL:LX/0zjH;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0zjH;->setStartX(I)V

    iget-object v0, p0, LX/0zjI;->LL:LX/0zjH;

    invoke-virtual {v0, v4}, LX/0zjH;->setCanHide(Z)V

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0zjI;->LL:LX/0zjH;

    invoke-virtual {v0}, LX/0zjH;->getCanHide()Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, LX/0zjI;->LL:LX/0zjH;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0zjH;->setEndX(I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    iget-object v0, p0, LX/0zjI;->LL:LX/0zjH;

    invoke-virtual {v0}, LX/0zjH;->getEndX()I

    move-result v1

    iget-object v0, p0, LX/0zjI;->LL:LX/0zjH;

    invoke-virtual {v0}, LX/0zjH;->getStartX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    neg-int v0, v3

    if-ge v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0zjI;->LL:LX/0zjH;

    invoke-virtual {v0, v4, v4}, LX/0zjH;->K(ZZ)V

    iget-object v1, p0, LX/0zjI;->LL:LX/0zjH;

    iget v0, v1, LX/0zjH;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0zjH;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v2}, LX/0zjH;->M(Z)V

    return v4

    :cond_4
    if-le v1, v3, :cond_0

    goto :goto_0
.end method
