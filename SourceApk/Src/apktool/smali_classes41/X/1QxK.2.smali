.class public final LX/1QxK;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Qx0;


# direct methods
.method public constructor <init>(LX/1Qx0;)V
    .locals 0

    iput-object p1, p0, LX/1QxK;->LL:LX/1Qx0;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1QxK;->LL:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->LJJIIZI()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1QxK;->LL:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->LJJIIZI()V

    const/4 v0, 0x1

    return v0
.end method
