.class public final LX/0RsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RsC;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/0RsE;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;LX/0RsF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RsD;->LL:LX/02LM;

    iput-object p2, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    new-instance v0, LX/0RsG;

    invoke-direct {v0, p0}, LX/0RsG;-><init>(LX/0RsD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RsD;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rui;LX/0Rue;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJIJIIJIL()V

    :cond_0
    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1, p2, p3}, LX/0RsE;->LJJLIIJ(LX/0Rui;LX/0Rue;Z)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0RsD;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJJLL()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(F)V
    .locals 3

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RsD;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iput-boolean v2, p0, LX/0RsD;->LLJJL:Z

    :cond_0
    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RsD;->LLJLIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0RsD;->LLJJJIL:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0RsD;->LLJJJIL:Z

    if-nez v0, :cond_4

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJJLZIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    cmpg-float v0, p1, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0RsD;->LLJJL:Z

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v2, p0, LX/0RsD;->LLJJJIL:Z

    :cond_4
    return-void
.end method

.method public final LJJIIZ(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0RsD;->LLJJJJ:Z

    :cond_0
    iget-boolean v0, p0, LX/0RsD;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJLIIIJL()V

    iput-boolean v4, p0, LX/0RsD;->LLJJJIL:Z

    iput-boolean v4, p0, LX/0RsD;->LLJJJJJIL:Z

    iput-boolean v4, p0, LX/0RsD;->LLJL:Z

    iput-boolean v4, p0, LX/0RsD;->LLJJL:Z

    iput-boolean v4, p0, LX/0RsD;->LLJJJJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0RsD;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0RsD;->LLJJIJIL:F

    iput v0, p0, LX/0RsD;->LLJJJ:F

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0RsD;->LLJJJJJIL:Z

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0RsD;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1}, LX/0RsE;->LJJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJLIIIJLLLLLLLZ()V

    :cond_4
    :goto_2
    iget-boolean v0, p0, LX/0RsD;->LLJJJIL:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0RsD;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1}, LX/0RsE;->LJJLIIIJ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1}, LX/0RsE;->LJJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1}, LX/0RsE;->LJJL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1}, LX/0RsE;->LJJLIIIJLJLI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1}, LX/0RsE;->LJJLIIIJILLIZJL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1}, LX/0RsE;->LJJLIIIJJI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, p1}, LX/0RsE;->LJJJZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0RsD;->LLJLIL:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LX/0RsD;->LLJL:Z

    goto :goto_0

    :cond_8
    iput-boolean v2, p0, LX/0RsD;->LLJJJJJIL:Z

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v0, p0, LX/0RsD;->LLJJIJIIJIL:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, LX/0RsD;->LLJJIJIL:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0RsD;->LLJJJ:F

    iget-boolean v0, p0, LX/0RsD;->LLJLIL:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, LX/0RsD;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iput-boolean v4, p0, LX/0RsD;->LLJL:Z

    :cond_a
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, LX/0RsD;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Rue;->NULL:LX/0Rue;

    sget-object v0, LX/0Rui;->DRAW:LX/0Rui;

    invoke-virtual {p0, v0, v1, v4}, LX/0RsD;->LIZ(LX/0Rui;LX/0Rue;Z)V

    return v2

    :cond_b
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, LX/0RsD;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_d

    :cond_c
    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_d
    invoke-virtual {p0, v3}, LX/0RsD;->LIZLLL(F)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, LX/0RsD;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0RsD;->LLJL:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0Rue;->NULL:LX/0Rue;

    sget-object v0, LX/0Rui;->DRAW:LX/0Rui;

    invoke-virtual {p0, v0, v1, v4}, LX/0RsD;->LIZ(LX/0Rui;LX/0Rue;Z)V

    return v2
.end method

.method public final LJJJLIIL()Z
    .locals 1

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJJLIIL()Z

    move-result v0

    return v0
.end method

.method public final Nm()V
    .locals 1

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJLIIIJLLLLLLLZ()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/0RsD;->LLJJJJ:Z

    :cond_0
    iget-boolean v0, p0, LX/0RsD;->LLJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0RsD;->LLJJJIL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJJJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0RsD;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0RsD;->LLJJIJIL:F

    iput v0, p0, LX/0RsD;->LLJJJ:F

    iget-boolean v0, p0, LX/0RsD;->LLJJJJJIL:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/0Rue;->NULL:LX/0Rue;

    sget-object v0, LX/0Rui;->DRAW:LX/0Rui;

    invoke-virtual {p0, v0, v1, v3}, LX/0RsD;->LIZ(LX/0Rui;LX/0Rue;Z)V

    return v4

    :cond_2
    const/4 v2, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget v0, p0, LX/0RsD;->LLJJIJIIJIL:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, p0, LX/0RsD;->LLJJIJIL:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0RsD;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0RsD;->LLJJJ:F

    iget-boolean v0, p0, LX/0RsD;->LLJJJJJIL:Z

    if-eqz v0, :cond_7

    return v4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0RsD;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    iget-boolean v0, p0, LX/0RsD;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0RsD;->LLJJJJLIIL:Z

    if-nez v0, :cond_4

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_5

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0Rue;->DRAW:LX/0Rue;

    sget-object v0, LX/0Rui;->NULL:LX/0Rui;

    invoke-virtual {p0, v0, v1, v4}, LX/0RsD;->LIZ(LX/0Rui;LX/0Rue;Z)V

    :cond_4
    :goto_0
    iput-boolean v3, p0, LX/0RsD;->LLJJJJLIIL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJJIL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJJJ:Z

    iput v2, p0, LX/0RsD;->LLJJIJIIJIL:F

    iput v2, p0, LX/0RsD;->LLJJIJIL:F

    goto :goto_1

    :cond_5
    sget-object v1, LX/0Rue;->NULL:LX/0Rue;

    sget-object v0, LX/0Rui;->DRAW:LX/0Rui;

    invoke-virtual {p0, v0, v1, v3}, LX/0RsD;->LIZ(LX/0Rui;LX/0Rue;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iput-boolean v3, p0, LX/0RsD;->LLJJJJLIIL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJJIL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/0RsD;->LLJJJJ:Z

    iput v2, p0, LX/0RsD;->LLJJIJIIJIL:F

    iput v2, p0, LX/0RsD;->LLJJIJIL:F

    goto :goto_1

    :cond_7
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p0}, LX/0RsD;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_a

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_a

    invoke-virtual {p0, v6}, LX/0RsD;->LIZLLL(F)V

    iget-boolean v0, p0, LX/0RsD;->LLJJJIL:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightPullDownFoldBackFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightPullDownFoldBackFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightPullDownFoldBackFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0RsD;->LLJJJJLIIL:Z

    if-nez v0, :cond_b

    :cond_8
    iget-boolean v0, p0, LX/0RsD;->LLJLIL:Z

    if-eqz v0, :cond_b

    cmpl-float v0, v6, v2

    if-lez v0, :cond_b

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iput-boolean v4, p0, LX/0RsD;->LLJJJJLIIL:Z

    sget-object v1, LX/0Rue;->NULL:LX/0Rue;

    sget-object v0, LX/0Rui;->DRAW:LX/0Rui;

    invoke-virtual {p0, v0, v1, v3}, LX/0RsD;->LIZ(LX/0Rui;LX/0Rue;Z)V

    :cond_a
    :goto_1
    iget-boolean v0, p0, LX/0RsD;->LLJJJIL:Z

    return v0

    :cond_b
    iget-boolean v0, p0, LX/0RsD;->LLJJJJLIIL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0RsD;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v4, p0, LX/0RsD;->LLJJJJLIIL:Z

    sget-object v1, LX/0Rue;->DRAW:LX/0Rue;

    sget-object v0, LX/0Rui;->NULL:LX/0Rui;

    invoke-virtual {p0, v0, v1, v4}, LX/0RsD;->LIZ(LX/0Rui;LX/0Rue;Z)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0, v1}, LX/0RsE;->LJJLIL(F)V

    iget-object v0, p0, LX/0RsD;->LLJJIJI:LX/0RsE;

    invoke-interface {v0}, LX/0RsE;->LJJLJ()V

    goto :goto_1
.end method
