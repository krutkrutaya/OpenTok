.class public final LX/11wX;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/11wP;


# direct methods
.method public constructor <init>(LX/11wP;)V
    .locals 0

    iput-object p1, p0, LX/11wX;->LL:LX/11wP;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/11wX;->LL:LX/11wP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11wP;->LLLIILIL:Z

    invoke-super {p0, p1}, LX/0BVi;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/11wX;->LL:LX/11wP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11wP;->LLLIILIL:Z

    invoke-super {p0, p1, p2, p3, p4}, LX/0BVi;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method
