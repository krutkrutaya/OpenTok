.class public final LX/1ZGd;
.super Landroid/view/GestureDetector;
.source "SourceFile"


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1ZGe;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/1ZGf;

    invoke-direct {v0, p0}, LX/1ZGf;-><init>(LX/1ZGd;)V

    iput-object v0, p2, LX/1ZGe;->LLJJIJI:LX/1ZGf;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZGd;->LIZ:Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
