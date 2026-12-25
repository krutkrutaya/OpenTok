.class public final LX/0i9T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/034N;


# direct methods
.method public constructor <init>(LX/034N;)V
    .locals 0

    iput-object p1, p0, LX/0i9T;->LL:LX/034N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0i9T;->LL:LX/034N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/034N;->LLJJJ:F

    iget-object v1, p0, LX/0i9T;->LL:LX/034N;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/034N;->LLJJJIL:F

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
