.class public final LX/0dLe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0OLc;

.field public final synthetic LLJJIJI:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(LX/0OLc;Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, LX/0dLe;->LL:LX/0OLc;

    iput-object p2, p0, LX/0dLe;->LLJJIJI:Landroid/view/View$OnTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dLe;->LL:LX/0OLc;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0OLc;->LIZ:F

    iget-object v1, p0, LX/0dLe;->LL:LX/0OLc;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0OLc;->LIZIZ:F

    iget-object v1, p0, LX/0dLe;->LL:LX/0OLc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OLc;->LIZJ:Z

    :cond_0
    iget-object v0, p0, LX/0dLe;->LLJJIJI:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
