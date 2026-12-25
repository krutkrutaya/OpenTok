.class public final LX/1VWV;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1VVu;


# direct methods
.method public constructor <init>(LX/02nn;LX/1VVu;)V
    .locals 0

    iput-object p2, p0, LX/1VWV;->LL:LX/1VVu;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1VWV;->LL:LX/1VVu;

    iget-object v1, v0, LX/1VVu;->LIZ:LX/1Vc7;

    iget-object v0, v1, LX/1Vc7;->LJ:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v1, LX/1Vc7;->LJFF:LX/01A4;

    invoke-virtual {v0, p1}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0
.end method
