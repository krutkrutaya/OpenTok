.class public final LX/1Arz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0Paz;


# direct methods
.method public constructor <init>(LX/0Paz;)V
    .locals 0

    iput-object p1, p0, LX/1Arz;->LL:LX/0Paz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Arz;->LL:LX/0Paz;

    iget-object v0, v0, LX/0Paz;->LJIIIZ:LX/0GfB;

    invoke-interface {v0, p2}, LX/0GfB;->r5(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
