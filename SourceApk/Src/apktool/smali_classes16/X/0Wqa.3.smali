.class public final LX/0Wqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0WqY;


# direct methods
.method public constructor <init>(LX/0WqY;)V
    .locals 0

    iput-object p1, p0, LX/0Wqa;->LL:LX/0WqY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0Wqa;->LL:LX/0WqY;

    iget-boolean v0, v1, LX/0WqY;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0WqY;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f119029

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
