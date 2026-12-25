.class public final LX/1OFi;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Mv9;

.field public final synthetic LLJJIJI:LX/030Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/030Z<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Mv9;LX/030Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mv9;",
            "LX/030Z<",
            "LX/05zJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OFi;->LL:LX/0Mv9;

    iput-object p2, p0, LX/1OFi;->LLJJIJI:LX/030Z;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/1OFi;->LL:LX/0Mv9;

    iget-object v1, v0, LX/0Mv9;->LLL:Landroid/view/View$OnLongClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OFi;->LLJJIJI:LX/030Z;

    invoke-interface {v1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
