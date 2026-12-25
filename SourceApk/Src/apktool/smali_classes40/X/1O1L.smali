.class public final LX/1O1L;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Nsc;


# direct methods
.method public constructor <init>(ZLX/1Nsc;)V
    .locals 0

    iput-boolean p1, p0, LX/1O1L;->LL:Z

    iput-object p2, p0, LX/1O1L;->LLJJIJI:LX/1Nsc;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/1O1L;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O1L;->LLJJIJI:LX/1Nsc;

    iget-object v0, v0, LX/1Nsc;->LLJJIJI:LX/1O2s;

    iget-object v2, v0, LX/1O2s;->LLJJJJJIL:LX/1O2w;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v2, LX/1O2w;->LLLILZJ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1O2w;->LJIJI(Z)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
